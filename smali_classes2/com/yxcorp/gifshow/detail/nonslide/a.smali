.class public final synthetic Lcom/yxcorp/gifshow/detail/nonslide/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/nonslide/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/nonslide/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/a;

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
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/detail/nonslide/b;->m:I

    .line 16777219
    .line 16777220
    const/16 v0, 0x10

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-object p1
.end method
