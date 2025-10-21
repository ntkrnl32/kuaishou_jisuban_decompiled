.class public Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

.field public c:Ljava/lang/CharSequence;

.field public d:Lcom/kuaishou/android/model/mix/QComment;

.field public e:Ljava/lang/Object;

.field public f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, 0x0

    .line 51118099
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->e:Ljava/lang/Object;

    .line 51118100
    .line 51118101
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->a:Landroid/view/View;

    .line 51118102
    .line 51118103
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 51118104
    .line 51118105
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 51118106
    .line 51118107
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 68747268
    .line 68747269
    const-string v6, "4"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const/4 v0, 0x0

    .line 68747284
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->e:Ljava/lang/Object;

    .line 68747285
    .line 68747286
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->a:Landroid/view/View;

    .line 68747287
    .line 68747288
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 68747289
    .line 68747290
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 68747291
    .line 68747292
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->e:Ljava/lang/Object;

    .line 68747293
    .line 68747294
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;Z)V
    .locals 8

    .line 68812800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68812801
    .line 68812802
    .line 68812803
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 68812804
    .line 68812805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812806
    .line 68812807
    .line 68812808
    move-result v0

    .line 68812809
    if-eqz v0, :cond_0

    .line 68812810
    .line 68812811
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812812
    .line 68812813
    .line 68812814
    move-result-object v4

    .line 68812815
    const-class v6, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 68812816
    .line 68812817
    const-string v7, "2"

    .line 68812818
    .line 68812819
    move-object v1, p1

    .line 68812820
    move-object v2, p2

    .line 68812821
    move-object v3, p3

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v0

    .line 68812827
    if-eqz v0, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    const/4 v0, 0x0

    .line 68812831
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->e:Ljava/lang/Object;

    .line 68812832
    .line 68812833
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->a:Landroid/view/View;

    .line 68812834
    .line 68812835
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 68812836
    .line 68812837
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 68812838
    .line 68812839
    iput-boolean p4, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->i:Z

    .line 68812840
    .line 68812841
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 33816580
    .line 33816581
    const-string v1, "5"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->e:Ljava/lang/Object;

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;",
            "Ljava/util/List<",
            "*>;I)V"
        }
    .end annotation

    .line 53018624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53018625
    .line 53018626
    .line 53018627
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 53018628
    .line 53018629
    const-string v1, "6"

    .line 53018630
    .line 53018631
    move-object v2, p0

    .line 53018632
    move-object v3, p1

    .line 53018633
    move-object v4, p2

    .line 53018634
    move v5, p3

    .line 53018635
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53018636
    .line 53018637
    .line 53018638
    move-result v0

    .line 53018639
    if-eqz v0, :cond_0

    .line 53018640
    .line 53018641
    return-void

    .line 53018642
    :cond_0
    const/4 v0, 0x0

    .line 53018643
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->e:Ljava/lang/Object;

    .line 53018644
    .line 53018645
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 53018646
    .line 53018647
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->g:Ljava/util/List;

    .line 53018648
    .line 53018649
    iput p3, p0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->h:I

    .line 53018650
    .line 53018651
    return-void
.end method
