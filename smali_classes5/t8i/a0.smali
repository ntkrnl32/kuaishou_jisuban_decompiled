.class public final synthetic Lt8i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/a0;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lt8i/a0;->b:Lt8i/d0;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/s;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1}, Lt8i/d0;->Ke(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
