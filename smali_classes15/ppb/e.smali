.class public final synthetic Lppb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppb/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lppb/e;->b:Ljava/util/List;

    .line 196609
    .line 196610
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v1

    .line 196614
    invoke-virtual {v1, v0}, Lgpb/c;->a(Ljava/util/List;)V

    .line 196615
    .line 196616
    .line 196617
    return-void
.end method
