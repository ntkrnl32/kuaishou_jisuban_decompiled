.class public final Ldlb/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldlb/i$a;
    }
.end annotation


# static fields
.field public static final x:Ldlb/i$a;


# instance fields
.field public t:Ldlb/g;

.field public u:Ldlb/h;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldlb/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldlb/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldlb/i;->x:Ldlb/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ldlb/i;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "LIST_ITEM"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Ldlb/g;

    .line 327698
    .line 327699
    iput-object v0, p0, Ldlb/i;->t:Ldlb/g;

    .line 327700
    .line 327701
    const-string v0, "KEY_AI_QUICK_COMMENT_PHOTO"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327708
    .line 327709
    iput-object v0, p0, Ldlb/i;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327710
    .line 327711
    const-string v0, "KEY_AI_QUICK_COMMENT_LISTENER"

    .line 327712
    .line 327713
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    const-string v1, "inject(AiQuickCommentAda\u2026I_QUICK_COMMENT_LISTENER)"

    .line 327718
    .line 327719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    check-cast v0, Ldlb/h;

    .line 327723
    .line 327724
    iput-object v0, p0, Ldlb/i;->u:Ldlb/h;

    .line 327725
    .line 327726
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 25034752
    const-class v0, Ldlb/i;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "rootView"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const v0, 0x7f0928fe

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object p1

    .line 25034775
    const-string v0, "rootView.findViewById(R.id.ai_comment)"

    .line 25034776
    .line 25034777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034778
    .line 25034779
    .line 25034780
    check-cast p1, Landroid/widget/TextView;

    .line 25034781
    .line 25034782
    iput-object p1, p0, Ldlb/i;->w:Landroid/widget/TextView;

    .line 25034783
    .line 25034784
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Ldlb/i;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ldlb/i;->t:Ldlb/g;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v1, p0, Ldlb/i;->w:Landroid/widget/TextView;

    .line 720913
    .line 720914
    const-string v2, "aiCommentView"

    .line 720915
    .line 720916
    const/4 v3, 0x0

    .line 720917
    if-nez v1, :cond_2

    .line 720918
    .line 720919
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    move-object v1, v3

    .line 720923
    :cond_2
    const/4 v4, 0x0

    .line 720924
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Ldlb/i;->w:Landroid/widget/TextView;

    .line 720928
    .line 720929
    if-nez v1, :cond_3

    .line 720930
    .line 720931
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    move-object v1, v3

    .line 720935
    :cond_3
    iget-object v4, p0, Ldlb/i;->t:Ldlb/g;

    .line 720936
    .line 720937
    if-eqz v4, :cond_4

    .line 720938
    .line 720939
    invoke-virtual {v4}, Ldlb/g;->a()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v4

    .line 720943
    goto :goto_0

    .line 720944
    :cond_4
    move-object v4, v3

    .line 720945
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v1, p0, Ldlb/i;->w:Landroid/widget/TextView;

    .line 720949
    .line 720950
    if-nez v1, :cond_5

    .line 720951
    .line 720952
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    move-object v1, v3

    .line 720956
    :cond_5
    new-instance v2, Ldlb/i$b;

    .line 720957
    .line 720958
    invoke-direct {v2, p0, v0}, Ldlb/i$b;-><init>(Ldlb/i;Ldlb/g;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v1, p0, Ldlb/i;->u:Ldlb/h;

    .line 720965
    .line 720966
    if-nez v1, :cond_6

    .line 720967
    .line 720968
    const-string v1, "aiQuickCommentListener"

    .line 720969
    .line 720970
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_6
    move-object v3, v1

    .line 720975
    :goto_1
    invoke-interface {v3, v0}, Ldlb/h;->u(Ldlb/g;)V

    .line 720976
    .line 720977
    .line 720978
    return-void
.end method
