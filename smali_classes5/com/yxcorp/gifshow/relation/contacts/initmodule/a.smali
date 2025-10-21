.class public final synthetic Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/PermissionUtils$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;->a:Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljvc/a;)V
    .locals 2

    .line 16908288
    sget v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->c:I

    .line 16908289
    .line 16908290
    iget-object v0, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-string v1, "android.permission.READ_CONTACTS"

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_0

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    const/4 p1, 0x1

    .line 16908322
    invoke-static {p1}, Lcyh/n;->d(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    :goto_0
    return-void
.end method
