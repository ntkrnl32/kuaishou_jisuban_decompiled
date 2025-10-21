.class public Lxje/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lrv7/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lywd/f;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lywd/f;ILio/reactivex/Observable;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lrv7/b;",
            "Lywd/f;",
            "I",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 153550848
    const-string v0, "mMarqueeConfig"

    .line 153550849
    .line 153550850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550851
    .line 153550852
    .line 153550853
    const-string v0, "mPhoto"

    .line 153550854
    .line 153550855
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550856
    .line 153550857
    .line 153550858
    const-string v0, "mFragment"

    .line 153550859
    .line 153550860
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550861
    .line 153550862
    .line 153550863
    const-string v0, "mPlayModule"

    .line 153550864
    .line 153550865
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550866
    .line 153550867
    .line 153550868
    const-string v0, "mCommentKitWrapper"

    .line 153550869
    .line 153550870
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550871
    .line 153550872
    .line 153550873
    const-string v0, "mPlayPauseShowObservable"

    .line 153550874
    .line 153550875
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550876
    .line 153550877
    .line 153550878
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550879
    .line 153550880
    .line 153550881
    iput-object p1, p0, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 153550882
    .line 153550883
    iput-object p2, p0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 153550884
    .line 153550885
    iput-object p3, p0, Lxje/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 153550886
    .line 153550887
    iput-object p4, p0, Lxje/h;->d:Lrv7/b;

    .line 153550888
    .line 153550889
    iput-object p5, p0, Lxje/h;->e:Lywd/f;

    .line 153550890
    .line 153550891
    iput p6, p0, Lxje/h;->f:I

    .line 153550892
    .line 153550893
    iput-object p7, p0, Lxje/h;->g:Lio/reactivex/Observable;

    .line 153550894
    .line 153550895
    iput-object p8, p0, Lxje/h;->h:Ljava/lang/Integer;

    .line 153550896
    .line 153550897
    iput-object p9, p0, Lxje/h;->i:Ljava/lang/Integer;

    .line 153550898
    .line 153550899
    return-void
.end method
