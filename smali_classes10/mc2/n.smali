.class public Lmc2/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:I


# instance fields
.field public final a:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lmk5/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lmc2/k;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x41600000    # 14.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lmc2/n;->d:I

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lmc2/k;)V
    .locals 3
    .param p1    # Lmc2/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lmc2/n;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lmc2/n;->c:Lmc2/k;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lmc2/k;->k()Lmc2/d;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    new-instance v0, Lmk5/f;

    .line 16973845
    .line 16973846
    new-instance v1, Lmc2/l;

    .line 16973847
    .line 16973848
    invoke-direct {v1, p1}, Lmc2/l;-><init>(Lmc2/d;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-direct {v0, v1}, Lmk5/f;-><init>(Lmk5/e;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object v0, p0, Lmc2/n;->b:Lmk5/f;

    .line 16973855
    .line 16973856
    new-instance v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 16973857
    .line 16973858
    sget-object v1, Lv25/f;->a:Lv25/f;

    .line 16973859
    .line 16973860
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v2, Lmc2/m;

    .line 16973864
    .line 16973865
    invoke-direct {v2, v1}, Lmc2/m;-><init>(Lv25/f;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-direct {v0, v2}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;-><init>(Lmk5/p;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object v0, p0, Lmc2/n;->a:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 16973872
    .line 16973873
    instance-of v1, p1, Lmk5/o;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_1

    .line 16973876
    .line 16973877
    check-cast p1, Lmk5/o;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g(Lmk5/o;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method
