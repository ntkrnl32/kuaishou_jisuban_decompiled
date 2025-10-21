.class public final synthetic Ldpb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldpb/g0;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/n;->b:Ldpb/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 196608
    iget-object v0, p0, Ldpb/n;->b:Ldpb/g0;

    .line 196609
    .line 196610
    iget-object v0, v0, Ldpb/g0;->a:Ljava/util/Map;

    .line 196611
    .line 196612
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method
