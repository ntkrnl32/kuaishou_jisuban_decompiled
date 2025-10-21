.class public final Lm18/z0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm18/z0$a;
    }
.end annotation


# static fields
.field public static final e:Lm18/z0$a;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm18/z0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm18/z0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm18/z0;->e:Lm18/z0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lm18/z0;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Lm18/z0;->a:J

    .line 131089
    .line 131090
    iput-wide v0, p0, Lm18/z0;->b:J

    .line 131091
    .line 131092
    iput-wide v0, p0, Lm18/z0;->c:J

    .line 131093
    .line 131094
    iput-wide v0, p0, Lm18/z0;->d:J

    .line 131095
    .line 131096
    return-void
.end method
