.class public final synthetic Ldpb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/v;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 196608
    iget-object v0, p0, Ldpb/v;->b:Ljava/util/List;

    .line 196609
    .line 196610
    new-instance v1, Lcom/google/gson/Gson;

    .line 196611
    .line 196612
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 196613
    .line 196614
    .line 196615
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v0

    .line 196619
    return-object v0
.end method
