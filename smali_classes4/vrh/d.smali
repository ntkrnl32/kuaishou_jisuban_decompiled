.class public final synthetic Lvrh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/data/model/Notice;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrh/d;->b:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lvrh/d;->b:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, -0x1

    .line 16777229
    :goto_0
    iput p1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRelationChainType:I

    .line 16777230
    .line 16777231
    return-void
.end method
