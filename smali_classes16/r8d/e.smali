.class public final Lr8d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZII)V
    .locals 1

    .line 67108864
    const-string v0, "photo"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108870
    .line 67108871
    .line 67108872
    iput-object p1, p0, Lr8d/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67108873
    .line 67108874
    iput-boolean p2, p0, Lr8d/e;->b:Z

    .line 67108875
    .line 67108876
    iput p3, p0, Lr8d/e;->c:I

    .line 67108877
    .line 67108878
    iput p4, p0, Lr8d/e;->d:I

    .line 67108879
    .line 67108880
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZIIILrfk/u;)V
    .locals 1

    .line 102825984
    and-int/lit8 p6, p5, 0x2

    .line 102825985
    .line 102825986
    const/4 v0, 0x0

    .line 102825987
    if-eqz p6, :cond_0

    .line 102825988
    .line 102825989
    const/4 p2, 0x0

    .line 102825990
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102825991
    .line 102825992
    if-eqz p6, :cond_1

    .line 102825993
    .line 102825994
    const/4 p3, 0x0

    .line 102825995
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102825996
    .line 102825997
    if-eqz p5, :cond_2

    .line 102825998
    .line 102825999
    const/4 p4, 0x0

    .line 102826000
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lr8d/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZII)V

    .line 102826001
    .line 102826002
    .line 102826003
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lr8d/e;->d:I

    .line 131073
    .line 131074
    return v0
.end method
