.class public final Li7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7b/b$a;
    }
.end annotation


# static fields
.field public static final o:Li7b/b$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Li7b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Li7b/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li7b/c;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li7b/c;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li7b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li7b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Li7b/b;->o:Li7b/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    new-instance v0, Ljava/util/HashMap;

    .line 1048580
    .line 1048581
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048582
    .line 1048583
    .line 1048584
    iput-object v0, p0, Li7b/b;->a:Ljava/util/HashMap;

    .line 1048585
    .line 1048586
    new-instance v0, Ljava/util/HashSet;

    .line 1048587
    .line 1048588
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1048589
    .line 1048590
    .line 1048591
    iput-object v0, p0, Li7b/b;->b:Ljava/util/HashSet;

    .line 1048592
    .line 1048593
    new-instance v0, Ljava/util/HashSet;

    .line 1048594
    .line 1048595
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1048596
    .line 1048597
    .line 1048598
    iput-object v0, p0, Li7b/b;->c:Ljava/util/HashSet;

    .line 1048599
    .line 1048600
    new-instance v0, Ljava/util/LinkedList;

    .line 1048601
    .line 1048602
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    iput-object v0, p0, Li7b/b;->d:Ljava/util/LinkedList;

    .line 1048606
    .line 1048607
    const/16 v0, 0x32

    .line 1048608
    .line 1048609
    iput v0, p0, Li7b/b;->e:I

    .line 1048610
    .line 1048611
    const/16 v0, 0xa

    .line 1048612
    .line 1048613
    iput v0, p0, Li7b/b;->f:I

    .line 1048614
    .line 1048615
    const v0, 0x7d000

    .line 1048616
    .line 1048617
    .line 1048618
    iput v0, p0, Li7b/b;->g:I

    .line 1048619
    .line 1048620
    new-instance v0, Ljava/util/ArrayList;

    .line 1048621
    .line 1048622
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    iput-object v0, p0, Li7b/b;->h:Ljava/util/ArrayList;

    .line 1048626
    .line 1048627
    new-instance v1, Ljava/util/HashSet;

    .line 1048628
    .line 1048629
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    iput-object v1, p0, Li7b/b;->i:Ljava/util/HashSet;

    .line 1048633
    .line 1048634
    new-instance v2, Ljava/util/HashMap;

    .line 1048635
    .line 1048636
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    iput-object v2, p0, Li7b/b;->j:Ljava/util/HashMap;

    .line 1048640
    .line 1048641
    new-instance v2, Ljava/util/HashMap;

    .line 1048642
    .line 1048643
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    iput-object v2, p0, Li7b/b;->k:Ljava/util/HashMap;

    .line 1048647
    .line 1048648
    new-instance v2, Ljava/util/ArrayList;

    .line 1048649
    .line 1048650
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048651
    .line 1048652
    .line 1048653
    iput-object v2, p0, Li7b/b;->l:Ljava/util/ArrayList;

    .line 1048654
    .line 1048655
    new-instance v2, Ljava/util/ArrayList;

    .line 1048656
    .line 1048657
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048658
    .line 1048659
    .line 1048660
    iput-object v2, p0, Li7b/b;->m:Ljava/util/ArrayList;

    .line 1048661
    .line 1048662
    new-instance v2, Ljava/util/HashMap;

    .line 1048663
    .line 1048664
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048665
    .line 1048666
    .line 1048667
    iput-object v2, p0, Li7b/b;->n:Ljava/util/HashMap;

    .line 1048668
    .line 1048669
    sget-object v2, Li7b/d;->a:Li7b/d$a;

    .line 1048670
    .line 1048671
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048672
    .line 1048673
    .line 1048674
    const-string v3, "hiddenClasses"

    .line 1048675
    .line 1048676
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048677
    .line 1048678
    .line 1048679
    const-class v4, Ljava/lang/ClassLoader;

    .line 1048680
    .line 1048681
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048682
    .line 1048683
    .line 1048684
    const-class v4, Landroid/app/Application;

    .line 1048685
    .line 1048686
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048687
    .line 1048688
    .line 1048689
    const-class v4, Landroid/graphics/Canvas;

    .line 1048690
    .line 1048691
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048692
    .line 1048693
    .line 1048694
    const-class v4, Ljava/lang/Class;

    .line 1048695
    .line 1048696
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048697
    .line 1048698
    .line 1048699
    const-class v4, Landroid/app/Activity;

    .line 1048700
    .line 1048701
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048702
    .line 1048703
    .line 1048704
    const-class v4, Landroid/animation/AnimatorSet;

    .line 1048705
    .line 1048706
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048707
    .line 1048708
    .line 1048709
    const-class v4, Ljava/lang/Thread;

    .line 1048710
    .line 1048711
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048712
    .line 1048713
    .line 1048714
    const-class v4, Ljava/lang/ThreadGroup;

    .line 1048715
    .line 1048716
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048717
    .line 1048718
    .line 1048719
    const-class v4, Landroid/content/pm/ActivityInfo;

    .line 1048720
    .line 1048721
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048722
    .line 1048723
    .line 1048724
    const-class v4, Landroid/graphics/RectF;

    .line 1048725
    .line 1048726
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048727
    .line 1048728
    .line 1048729
    const-class v4, Landroid/graphics/Rect;

    .line 1048730
    .line 1048731
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048732
    .line 1048733
    .line 1048734
    const-class v4, Landroid/os/Handler;

    .line 1048735
    .line 1048736
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048737
    .line 1048738
    .line 1048739
    const-class v4, Landroid/os/Looper;

    .line 1048740
    .line 1048741
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048742
    .line 1048743
    .line 1048744
    const-class v4, Landroid/os/MessageQueue;

    .line 1048745
    .line 1048746
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048747
    .line 1048748
    .line 1048749
    const-class v4, Landroid/os/Message;

    .line 1048750
    .line 1048751
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048752
    .line 1048753
    .line 1048754
    const-class v4, Landroid/content/res/AssetManager;

    .line 1048755
    .line 1048756
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048757
    .line 1048758
    .line 1048759
    const-class v4, Landroid/content/res/Configuration;

    .line 1048760
    .line 1048761
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048762
    .line 1048763
    .line 1048764
    const-class v4, Landroid/content/res/Resources;

    .line 1048765
    .line 1048766
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048770
    .line 1048771
    .line 1048772
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048773
    .line 1048774
    .line 1048775
    const-string v0, "android.app.ContextImpl"

    .line 1048776
    .line 1048777
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048778
    .line 1048779
    .line 1048780
    const-string v0, "android.view.ViewStub$OnInflateListener"

    .line 1048781
    .line 1048782
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048783
    .line 1048784
    .line 1048785
    const-string v0, "android.view.ContextThemeWrapper"

    .line 1048786
    .line 1048787
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048788
    .line 1048789
    .line 1048790
    const-string v0, "android.view.View$AttachInfo"

    .line 1048791
    .line 1048792
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048793
    .line 1048794
    .line 1048795
    const-string v0, "android.view.ViewPropertyAnimator"

    .line 1048796
    .line 1048797
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048798
    .line 1048799
    .line 1048800
    const-string v0, "android.view.animation.Animation$AnimationListener"

    .line 1048801
    .line 1048802
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048803
    .line 1048804
    .line 1048805
    const-string v0, "android.view.animation.Transformation"

    .line 1048806
    .line 1048807
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048808
    .line 1048809
    .line 1048810
    const-string v0, "android.view.WindowManagerImpl"

    .line 1048811
    .line 1048812
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048813
    .line 1048814
    .line 1048815
    const-string v0, "android.widget.EdgeEffect"

    .line 1048816
    .line 1048817
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048818
    .line 1048819
    .line 1048820
    const-string v0, "android.widget.OverScroller"

    .line 1048821
    .line 1048822
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048823
    .line 1048824
    .line 1048825
    const-string v0, "android.animation.ValueAnimator"

    .line 1048826
    .line 1048827
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048828
    .line 1048829
    .line 1048830
    const-string v0, "android.animation.StateListAnimator"

    .line 1048831
    .line 1048832
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048833
    .line 1048834
    .line 1048835
    const-string v0, "android.graphics.RenderNode"

    .line 1048836
    .line 1048837
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048838
    .line 1048839
    .line 1048840
    const-string v0, "android.graphics.drawable.ColorDrawable"

    .line 1048841
    .line 1048842
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048843
    .line 1048844
    .line 1048845
    const-string v0, "android.graphics.Insets"

    .line 1048846
    .line 1048847
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048848
    .line 1048849
    .line 1048850
    const-string v0, "android.content.res.ColorStateList"

    .line 1048851
    .line 1048852
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048853
    .line 1048854
    .line 1048855
    const-string v0, "com.android.internal.policy.PhoneLayoutInflater"

    .line 1048856
    .line 1048857
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048858
    .line 1048859
    .line 1048860
    const-string/jumbo v0, "sun.misc.Cleaner"

    .line 1048861
    .line 1048862
    .line 1048863
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048864
    .line 1048865
    .line 1048866
    const-string v0, "android.content.res.Resources$Theme"

    .line 1048867
    .line 1048868
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048869
    .line 1048870
    .line 1048871
    const-string v0, "android.content.res.Resources"

    .line 1048872
    .line 1048873
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048874
    .line 1048875
    .line 1048876
    const-string v0, "android.content.res.Configuration"

    .line 1048877
    .line 1048878
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048879
    .line 1048880
    .line 1048881
    const-string v0, "android.app.ResourcesManager"

    .line 1048882
    .line 1048883
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048884
    .line 1048885
    .line 1048886
    const-string v0, "android.app.LoadedApk"

    .line 1048887
    .line 1048888
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048889
    .line 1048890
    .line 1048891
    const-string v0, "java.lang.ThreadLocal$ThreadLocalMap"

    .line 1048892
    .line 1048893
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048894
    .line 1048895
    .line 1048896
    const-string v0, "android.app.ActivityThread"

    .line 1048897
    .line 1048898
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048899
    .line 1048900
    .line 1048901
    const-string v0, "android.view.ViewRootImpl"

    .line 1048902
    .line 1048903
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048904
    .line 1048905
    .line 1048906
    const-string v0, "android.content.res.TypedArray"

    .line 1048907
    .line 1048908
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048909
    .line 1048910
    .line 1048911
    const-string v0, "android.transition.TransitionSet"

    .line 1048912
    .line 1048913
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048914
    .line 1048915
    .line 1048916
    const-string v0, "com.android.internal.policy.PhoneWindow"

    .line 1048917
    .line 1048918
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048919
    .line 1048920
    .line 1048921
    const-string v0, "android.transition.Fade"

    .line 1048922
    .line 1048923
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048924
    .line 1048925
    .line 1048926
    const-string v0, "android.app.FragmentManagerImpl"

    .line 1048927
    .line 1048928
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048929
    .line 1048930
    .line 1048931
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 34013184
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    const-string v1, "fields"

    .line 34013189
    .line 34013190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013191
    .line 34013192
    .line 34013193
    array-length v1, v0

    .line 34013194
    const/4 v2, 0x0

    .line 34013195
    const/4 v3, 0x1

    .line 34013196
    if-nez v1, :cond_0

    .line 34013197
    .line 34013198
    const/4 v1, 0x1

    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_0
    const/4 v1, 0x0

    .line 34013201
    :goto_0
    xor-int/2addr v1, v3

    .line 34013202
    if-eqz v1, :cond_2

    .line 34013203
    .line 34013204
    invoke-virtual {p0, p1}, Li7b/b;->j(Ljava/lang/Class;)Ljava/util/HashMap;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    array-length v1, v0

    .line 34013209
    :goto_1
    if-ge v2, v1, :cond_2

    .line 34013210
    .line 34013211
    aget-object v4, v0, v2

    .line 34013212
    .line 34013213
    add-int/lit8 v2, v2, 0x1

    .line 34013214
    .line 34013215
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v5

    .line 34013219
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v5

    .line 34013223
    if-eqz v5, :cond_1

    .line 34013224
    .line 34013225
    goto :goto_1

    .line 34013226
    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013227
    .line 34013228
    .line 34013229
    const-string v5, "field"

    .line 34013230
    .line 34013231
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v5

    .line 34013238
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013239
    .line 34013240
    .line 34013241
    goto :goto_1

    .line 34013242
    :catchall_0
    move-exception p1

    .line 34013243
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p1

    .line 34013247
    const-string p2, "getStackTraceString(t)"

    .line 34013248
    .line 34013249
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013250
    .line 34013251
    .line 34013252
    const-string p2, "DumpOptions"

    .line 34013253
    .line 34013254
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013255
    .line 34013256
    .line 34013257
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "clazz"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "fieldName"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1}, Li7b/b;->j(Ljava/lang/Class;)Ljava/util/HashMap;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    invoke-virtual {p0, p1, p2}, Li7b/b;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    if-nez p1, :cond_0

    .line 51052563
    .line 51052564
    return-void

    .line 51052565
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final varargs c(Ljava/lang/Class;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "clazz"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "args"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0, p1}, Li7b/b;->j(Ljava/lang/Class;)Ljava/util/HashMap;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    array-length v1, p2

    .line 33882127
    const/4 v2, 0x0

    .line 33882128
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33882129
    .line 33882130
    aget-object v3, p2, v2

    .line 33882131
    .line 33882132
    add-int/lit8 v2, v2, 0x1

    .line 33882133
    .line 33882134
    invoke-virtual {p0, p1, v3}, Li7b/b;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v3

    .line 33882138
    if-nez v3, :cond_0

    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_0
    const/4 v4, 0x1

    .line 33882142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v4

    .line 33882146
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "className"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "args"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    const-string v0, "clazz"

    .line 33882127
    .line 33882128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    array-length v0, p2

    .line 33882132
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p2

    .line 33882136
    check-cast p2, [Ljava/lang/String;

    .line 33882137
    .line 33882138
    invoke-virtual {p0, p1, p2}, Li7b/b;->c(Ljava/lang/Class;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882139
    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :catchall_0
    move-exception p1

    .line 33882143
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    const-string p2, "getStackTraceString(t)"

    .line 33882148
    .line 33882149
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    const-string p2, "DumpOptions"

    .line 33882153
    .line 33882154
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882155
    .line 33882156
    .line 33882157
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "arg"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Li7b/b;->k:Ljava/util/HashMap;

    .line 33882118
    .line 33882119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p2

    .line 33882123
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Li7b/b;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g(Ljava/lang/Class;)Li7b/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Li7b/a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "clazz"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Li7b/b;->a:Ljava/util/HashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Li7b/a;

    .line 16777228
    .line 16777229
    return-object p1
.end method

.method public final h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 33882112
    const-string v0, "clazz"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "fieldName"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    if-eqz p1, :cond_0

    .line 33882127
    .line 33882128
    const/4 p2, 0x1

    .line 33882129
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882130
    .line 33882131
    .line 33882132
    :cond_0
    return-object p1

    .line 33882133
    :catch_0
    move-exception p1

    .line 33882134
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    const-string p2, "getStackTraceString(e)"

    .line 33882139
    .line 33882140
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    const-string p2, "DumpOptions"

    .line 33882144
    .line 33882145
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882146
    .line 33882147
    .line 33882148
    const/4 p1, 0x0

    .line 33882149
    return-object p1
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Li7b/b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j(Ljava/lang/Class;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Li7b/b;->j:Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Li7b/b;->j:Ljava/util/HashMap;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string/jumbo v0, "{\n      mTargetClassesFields[clazz]!!\n    }"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast p1, Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p0, Li7b/b;->j:Ljava/util/HashMap;

    .line 16973856
    .line 16973857
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-object p1, v0

    .line 16973861
    :goto_0
    return-object p1
.end method

.method public final k()I
    .locals 1

    .line 131072
    iget v0, p0, Li7b/b;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p1, :cond_0

    .line 16777218
    .line 16777219
    return v0

    .line 16777220
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    invoke-static {v1}, Lg7b/e;->a(Ljava/lang/Class;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    if-eqz v1, :cond_1

    .line 16777229
    .line 16777230
    return v0

    .line 16777231
    :cond_1
    iget-object v0, p0, Li7b/b;->b:Ljava/util/HashSet;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result p1

    .line 16777237
    return p1
.end method

.method public final m(Ljava/lang/Class;Li7b/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Li7b/a;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "clazz"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "dumper"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Li7b/b;->a:Ljava/util/HashMap;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Li7b/b;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Li7b/b;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method
