.class public final synthetic Lezh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lezh/d;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const/4 p1, 0x1

    .line 16777230
    :goto_0
    return p1
.end method
