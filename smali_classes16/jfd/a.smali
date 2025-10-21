.class public final Ljfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljfd/a$b;,
        Ljfd/a$a;
    }
.end annotation


# static fields
.field public static final e:Ljfd/a$b;


# instance fields
.field public a:Z

.field public b:Ljfd/a$a;

.field public final c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/WebResourceRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljfd/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljfd/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Ljfd/a;->e:Ljfd/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljfd/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljfd/a$d;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ljfd/a$d;-><init>(Ljfd/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ljfd/a;->c:Lj2/a;

    .line 262164
    .line 262165
    new-instance v0, Ljfd/a$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Ljfd/a$c;-><init>(Ljfd/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ljfd/a;->d:Lj2/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 21495808
    const/4 p1, 0x1

    .line 21495809
    iput-boolean p1, p0, Ljfd/a;->a:Z

    .line 21495810
    .line 21495811
    return-void
.end method
