.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$b;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$b;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    if-eqz p1, :cond_1

    .line 20906002
    .line 20906003
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_1
    return-void
.end method
