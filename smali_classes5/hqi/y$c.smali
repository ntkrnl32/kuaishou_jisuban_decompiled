.class public Lhqi/y$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpb/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhqi/y;->cb(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lhqi/y;


# direct methods
.method public constructor <init>(Lhqi/y;Lvk7/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lhqi/y$c;->b:Lhqi/y;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lhqi/y$c;->a:Lvk7/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lhqi/y$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lhqi/y$c;->a:Lvk7/h;

    .line 16908300
    .line 16908301
    new-instance v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditRemarkNameResult;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditRemarkNameResult;-><init>(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lhqi/y$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lhqi/y$c;->a:Lvk7/h;

    .line 16908300
    .line 16908301
    new-instance v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditRemarkNameResult;

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditRemarkNameResult;-><init>(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
