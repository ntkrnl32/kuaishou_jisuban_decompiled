.class public Lcom/airbnb/lottie/model/content/ShapeStroke;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;,
        Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll6/b;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll6/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ll6/a;

.field public final e:Ll6/d;

.field public final f:Ll6/b;

.field public final g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

.field public final h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll6/b;Ljava/util/List;Ll6/a;Ll6/d;Ll6/b;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll6/b;",
            "Ljava/util/List<",
            "Ll6/b;",
            ">;",
            "Ll6/a;",
            "Ll6/d;",
            "Ll6/b;",
            "Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;",
            "Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;",
            "FZ)V"
        }
    .end annotation

    .line 171180032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171180033
    .line 171180034
    .line 171180035
    iput-object p1, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->a:Ljava/lang/String;

    .line 171180036
    .line 171180037
    iput-object p2, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->b:Ll6/b;

    .line 171180038
    .line 171180039
    iput-object p3, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->c:Ljava/util/List;

    .line 171180040
    .line 171180041
    iput-object p4, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->d:Ll6/a;

    .line 171180042
    .line 171180043
    iput-object p5, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->e:Ll6/d;

    .line 171180044
    .line 171180045
    iput-object p6, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->f:Ll6/b;

    .line 171180046
    .line 171180047
    iput-object p7, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 171180048
    .line 171180049
    iput-object p8, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 171180050
    .line 171180051
    iput p9, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->i:F

    .line 171180052
    .line 171180053
    iput-boolean p10, p0, Lcom/airbnb/lottie/model/content/ShapeStroke;->j:Z

    .line 171180054
    .line 171180055
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 1

    .line 34340864
    new-instance v0, Lh6/s;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2, p0}, Lh6/s;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lcom/airbnb/lottie/model/content/ShapeStroke;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method
