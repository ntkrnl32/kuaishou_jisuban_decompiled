.class public final Li18/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li18/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li18/w;

    invoke-direct {v0}, Li18/w;-><init>()V

    sput-object v0, Li18/w;->a:Li18/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lp18/a;Lm18/y0;Z)Ln18/k;
    .locals 6

    .line 51118080
    const-class v0, Li18/w;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ln18/k;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "config"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    new-instance v0, Ln18/k;

    .line 51118105
    .line 51118106
    invoke-direct {v0, p1, p2, p3}, Ln18/k;-><init>(Lp18/a;Lm18/y0;Z)V

    .line 51118107
    .line 51118108
    .line 51118109
    return-object v0
.end method
