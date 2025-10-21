.class public final synthetic Lahi/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/j0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lahi/j0;->b:Lahi/f1;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lahi/f1;->Ve()V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    return-void
.end method
