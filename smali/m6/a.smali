.class public Lm6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll6/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll6/m;Ll6/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Ll6/f;",
            "ZZ)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lm6/a;->a:Ljava/lang/String;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lm6/a;->b:Ll6/m;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lm6/a;->c:Ll6/f;

    .line 84869128
    .line 84869129
    iput-boolean p4, p0, Lm6/a;->d:Z

    .line 84869130
    .line 84869131
    iput-boolean p5, p0, Lm6/a;->e:Z

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 1

    .line 34340864
    new-instance v0, Lh6/f;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2, p0}, Lh6/f;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/a;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method
