.class public final synthetic Lf9i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf9i/n;


# direct methods
.method public synthetic constructor <init>(Lf9i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9i/f;->b:Lf9i/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lf9i/f;->b:Lf9i/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lf9i/n;->Qe()V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lf9i/n;->Re()V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
