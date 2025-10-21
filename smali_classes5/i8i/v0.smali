.class public final synthetic Li8i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/v0;->b:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/v0;->b:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    const v1, 0x7f120626

    .line 16908297
    .line 16908298
    .line 16908299
    const/4 v2, 0x1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    const-string p1, "\u5df2\u5220\u9664\u8be5\u4f5c\u8005"

    .line 16908303
    .line 16908304
    invoke-static {v1, p1, v2, v2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    iput-object p1, v0, Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;->isAdded:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const-string p1, "\u5220\u9664\u4f5c\u8005\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 16908313
    .line 16908314
    invoke-static {v1, p1, v2, v2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    const/4 p1, 0x0

    .line 16908318
    return-object p1
.end method
