.class public final Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->jo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->o:Z

    .line 16973839
    .line 16973840
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "data_json"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "push_channel"

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1}, Lcom/kwai/android/common/bean/Channel;->valueOf(Ljava/lang/String;)Lcom/kwai/android/common/bean/Channel;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    new-array v2, v0, [Lkotlin/Pair;

    .line 16973878
    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    const-string v4, "push_style"

    .line 16973881
    .line 16973882
    const-string v5, "7"

    .line 16973883
    .line 16973884
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    aput-object v4, v2, v3

    .line 16973889
    .line 16973890
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/lib/BaseSpringDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :catchall_0
    move-exception p1

    .line 16973900
    sget v0, Lhjd/b;->a:I

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_2

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$c;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kwai/lib/BaseSpringDialogFragment;->dismissAllowingStateLoss()V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    return-void
.end method
