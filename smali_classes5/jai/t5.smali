.class public Ljai/t5;
.super Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljai/t5$a;
    }
.end annotation


# static fields
.field public static final s:Ljai/t5$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljai/t5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljai/t5$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljai/t5;->s:Ljai/t5$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V
    .locals 1

    .line 50331648
    const-string v0, "activity"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V
    .locals 4

    .line 85196800
    const-class v0, Lqv8/b;

    .line 85196801
    .line 85196802
    const-class v1, Ljai/t5;

    .line 85196803
    .line 85196804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v2

    .line 85196808
    if-eqz v2, :cond_0

    .line 85196809
    .line 85196810
    const/4 v2, 0x5

    .line 85196811
    new-array v2, v2, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p1, v2, v3

    .line 85196815
    .line 85196816
    const/4 v3, 0x1

    .line 85196817
    aput-object p2, v2, v3

    .line 85196818
    .line 85196819
    const/4 v3, 0x2

    .line 85196820
    aput-object p3, v2, v3

    .line 85196821
    .line 85196822
    const/4 v3, 0x3

    .line 85196823
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196824
    .line 85196825
    .line 85196826
    move-result-object p4

    .line 85196827
    aput-object p4, v2, v3

    .line 85196828
    .line 85196829
    const/4 p4, 0x4

    .line 85196830
    aput-object p5, v2, p4

    .line 85196831
    .line 85196832
    const-string p4, "1"

    .line 85196833
    .line 85196834
    invoke-static {v2, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196835
    .line 85196836
    .line 85196837
    move-result p4

    .line 85196838
    if-eqz p4, :cond_0

    .line 85196839
    .line 85196840
    return-void

    .line 85196841
    :cond_0
    const-string p4, "activity"

    .line 85196842
    .line 85196843
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196844
    .line 85196845
    .line 85196846
    const-string p4, "callback"

    .line 85196847
    .line 85196848
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196849
    .line 85196850
    .line 85196851
    iget-object p4, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 85196852
    .line 85196853
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getValue()I

    .line 85196854
    .line 85196855
    .line 85196856
    move-result p4

    .line 85196857
    const-string p5, "selectType"

    .line 85196858
    .line 85196859
    invoke-virtual {p3, p5, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85196860
    .line 85196861
    .line 85196862
    sget-object p4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 85196863
    .line 85196864
    invoke-virtual {p4, p0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->e(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 85196865
    .line 85196866
    .line 85196867
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->b()Z

    .line 85196868
    .line 85196869
    .line 85196870
    move-result p4

    .line 85196871
    if-eqz p4, :cond_1

    .line 85196872
    .line 85196873
    sget-object p1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 85196874
    .line 85196875
    invoke-static {v0, p1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 85196876
    .line 85196877
    .line 85196878
    move-result-object p1

    .line 85196879
    goto :goto_0

    .line 85196880
    :cond_1
    sget-object p4, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 85196881
    .line 85196882
    invoke-static {v0, p4}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 85196883
    .line 85196884
    .line 85196885
    move-result-object p4

    .line 85196886
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 85196887
    .line 85196888
    .line 85196889
    move-result-object p1

    .line 85196890
    sget-object p5, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 85196891
    .line 85196892
    invoke-static {p1, p5}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 85196893
    .line 85196894
    .line 85196895
    move-result-object p1

    .line 85196896
    invoke-virtual {p4, p1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 85196897
    .line 85196898
    .line 85196899
    move-result-object p1

    .line 85196900
    :goto_0
    new-instance p4, Ljai/t5$b;

    .line 85196901
    .line 85196902
    invoke-direct {p4, p0, p2, p3}, Ljai/t5$b;-><init>(Ljai/t5;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 85196903
    .line 85196904
    .line 85196905
    sget-object p2, Ljai/t5$c;->b:Ljai/t5$c;

    .line 85196906
    .line 85196907
    invoke-virtual {p1, p4, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 85196908
    .line 85196909
    .line 85196910
    return-void
.end method
