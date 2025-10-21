.class public final synthetic La7i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La7i/l0;


# direct methods
.method public synthetic constructor <init>(La7i/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/f0;->b:La7i/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, La7i/f0;->b:La7i/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    iput-boolean p1, v0, La7i/l0;->f0:Z

    .line 16908294
    .line 16908295
    iput-boolean p1, v0, La7i/l0;->h0:Z

    .line 16908296
    .line 16908297
    return-void
.end method
