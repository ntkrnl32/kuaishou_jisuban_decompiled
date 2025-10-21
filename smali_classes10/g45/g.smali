.class public final Lg45/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg45/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg45/g;

    invoke-direct {v0}, Lg45/g;-><init>()V

    sput-object v0, Lg45/g;->a:Lg45/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lg45/g;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Llch/c;->h:Llch/c$a;

    .line 34013196
    .line 34013197
    new-instance v1, Lg45/f;

    .line 34013198
    .line 34013199
    invoke-direct {v1, p1, p2}, Lg45/f;-><init>(Ljava/lang/String;[Lqfk/l;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Llch/c$a;->a(Lqfk/l;)Llch/c;

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method
