.class public final synthetic Lcs7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/m;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs7/m;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
