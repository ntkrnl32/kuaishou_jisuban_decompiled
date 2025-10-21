.class public final synthetic Lgb0/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ld6f/t;


# direct methods
.method public synthetic constructor <init>(Ld6f/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/s;->b:Ld6f/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lgb0/s;->b:Ld6f/t;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16908293
    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    iput v2, v1, Lf37/e;->p0:I

    .line 16908296
    .line 16908297
    iget-object v0, v0, Lq09/a;->a:Ljava/lang/Object;

    .line 16908298
    .line 16908299
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-wide v0

    .line 16908309
    iput-wide v0, p1, Lf37/d;->V:J

    .line 16908310
    .line 16908311
    return-void
.end method
