.class public final synthetic Li9i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/n;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Li9i/n;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    check-cast p1, Lep8/i;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lep8/i;->a:Ljava/lang/String;

    .line 16908296
    .line 16908297
    iget-object v1, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    iput-boolean p1, v0, Li9i/z0;->C0:Z

    .line 16908311
    .line 16908312
    :cond_0
    return-void
.end method
