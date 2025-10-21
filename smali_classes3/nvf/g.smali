.class public final Lnvf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnvf/c;


# direct methods
.method public constructor <init>(Lnvf/c;)V
    .locals 0

    iput-object p1, p0, Lnvf/g;->b:Lnvf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/String;

    .line 20905985
    .line 20905986
    const-class v0, Lnvf/g;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object v0, p0, Lnvf/g;->b:Lnvf/c;

    .line 20905998
    .line 20905999
    iget-object v0, v0, Lnvf/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906000
    .line 20906001
    const/4 v1, 0x0

    .line 20906002
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 20906003
    .line 20906004
    .line 20906005
    :goto_0
    return-void
.end method
