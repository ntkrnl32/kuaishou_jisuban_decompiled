.class public final synthetic Lgt9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt9/d0;->b:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgt9/d0;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->j:I

    .line 65539
    .line 65540
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lat9/d;->h()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-static {v0}, Ldt9/a;->b(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method
