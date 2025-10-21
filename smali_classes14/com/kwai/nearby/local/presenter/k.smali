.class public final synthetic Lcom/kwai/nearby/local/presenter/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/k;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/k;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/k;->b:Lcom/kwai/nearby/local/presenter/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Float;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777223
    .line 16777224
    cmpl-float p1, p1, v0

    .line 16777225
    .line 16777226
    if-nez p1, :cond_0

    .line 16777227
    .line 16777228
    const/4 p1, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    :goto_0
    return p1
.end method
