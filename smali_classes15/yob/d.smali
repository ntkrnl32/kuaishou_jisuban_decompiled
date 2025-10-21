.class public final synthetic Lyob/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/RichTextMeta;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/RichTextMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyob/d;->b:Lcom/kwai/framework/model/user/RichTextMeta;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 40501248
    iget-object v0, p0, Lyob/d;->b:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 40501249
    .line 40501250
    check-cast p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 40501251
    .line 40501252
    check-cast p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 40501253
    .line 40501254
    iget-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 40501255
    .line 40501256
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 40501257
    .line 40501258
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 40501259
    .line 40501260
    .line 40501261
    move-result p1

    .line 40501262
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 40501263
    .line 40501264
    iget-object p2, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 40501265
    .line 40501266
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 40501267
    .line 40501268
    .line 40501269
    move-result p2

    .line 40501270
    sub-int/2addr p1, p2

    .line 40501271
    return p1
.end method
