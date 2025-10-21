.class public final synthetic Loyh/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Loyh/k1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/k1;

    invoke-direct {v0}, Loyh/k1;-><init>()V

    sput-object v0, Loyh/k1;->b:Loyh/k1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget-object v0, Loyh/p1;->k:Landroid/util/Pair;

    .line 16777219
    .line 16777220
    const/16 v0, 0x8

    .line 16777221
    .line 16777222
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
