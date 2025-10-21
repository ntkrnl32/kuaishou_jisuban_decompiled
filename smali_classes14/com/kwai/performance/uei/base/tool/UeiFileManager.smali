.class public final Lcom/kwai/performance/uei/base/tool/UeiFileManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager$mRootDir$2;->INSTANCE:Lcom/kwai/performance/uei/base/tool/UeiFileManager$mRootDir$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a:Ltek/u;

    .line 262158
    .line 262159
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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/io/File;

    .line 16777222
    .line 16777223
    sget-object v1, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a:Ltek/u;

    .line 16777224
    .line 16777225
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    check-cast v1, Ljava/io/File;

    .line 16777230
    .line 16777231
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-object v0
.end method
