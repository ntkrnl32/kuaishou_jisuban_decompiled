.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->hp()Lqni/s0;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lqni/s0;->e(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Lnjb/b;->b(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->gp()Lppi/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v0, Lppi/a;

    .line 16973871
    .line 16973872
    const-string v1, "4"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    iget-boolean p1, p1, Lppi/a;->a:Z

    .line 16973882
    .line 16973883
    if-nez p1, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v0, "CANCEL "

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v0

    .line 16973900
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const/16 v0, 0x20

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v0, Ljava/lang/Exception;

    .line 16973909
    .line 16973910
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const/16 v0, 0xd

    .line 16973925
    .line 16973926
    const-string v1, "B526435"

    .line 16973927
    .line 16973928
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    return-void
.end method
