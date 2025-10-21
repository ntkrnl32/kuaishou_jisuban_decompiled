.class public final Lr2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Lr2b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lr2b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lr2b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lr2b/a;->b:Lr2b/a;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lr2b/a;->a:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "log"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Lhjd/b;->a:I

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    const-string v0, "BrightnessV2"

    .line 16777226
    .line 16777227
    invoke-static {v0, p0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "log"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "BrightnessV2"

    .line 16777222
    .line 16777223
    invoke-static {v0, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final c()Lcom/google/gson/Gson;
    .locals 1

    .line 131072
    sget-object v0, Lr2b/a;->a:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    return-object v0
.end method
