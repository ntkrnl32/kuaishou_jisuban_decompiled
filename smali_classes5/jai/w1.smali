.class public final synthetic Ljai/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/w1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ljai/w1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljai/w1;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Ljai/w1;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908293
    .line 16908294
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-virtual {p1, v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivacyOption(Ljava/lang/String;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
