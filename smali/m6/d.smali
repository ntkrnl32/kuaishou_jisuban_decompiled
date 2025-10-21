.class public Lm6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6/b;


# instance fields
.field public final a:Lcom/airbnb/lottie/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ll6/c;

.field public final d:Ll6/d;

.field public final e:Ll6/f;

.field public final f:Ll6/f;

.field public final g:Ljava/lang/String;

.field public final h:Ll6/b;

.field public final i:Ll6/b;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Ll6/c;Ll6/d;Ll6/f;Ll6/f;Ll6/b;Ll6/b;Z)V
    .locals 0

    .line 171180032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171180033
    .line 171180034
    .line 171180035
    iput-object p2, p0, Lm6/d;->a:Lcom/airbnb/lottie/model/content/GradientType;

    .line 171180036
    .line 171180037
    iput-object p3, p0, Lm6/d;->b:Landroid/graphics/Path$FillType;

    .line 171180038
    .line 171180039
    iput-object p4, p0, Lm6/d;->c:Ll6/c;

    .line 171180040
    .line 171180041
    iput-object p5, p0, Lm6/d;->d:Ll6/d;

    .line 171180042
    .line 171180043
    iput-object p6, p0, Lm6/d;->e:Ll6/f;

    .line 171180044
    .line 171180045
    iput-object p7, p0, Lm6/d;->f:Ll6/f;

    .line 171180046
    .line 171180047
    iput-object p1, p0, Lm6/d;->g:Ljava/lang/String;

    .line 171180048
    .line 171180049
    const/4 p1, 0x0

    .line 171180050
    iput-object p1, p0, Lm6/d;->h:Ll6/b;

    .line 171180051
    .line 171180052
    iput-object p1, p0, Lm6/d;->i:Ll6/b;

    .line 171180053
    .line 171180054
    iput-boolean p10, p0, Lm6/d;->j:Z

    .line 171180055
    .line 171180056
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 1

    .line 34340864
    new-instance v0, Lh6/h;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2, p0}, Lh6/h;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/d;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method
