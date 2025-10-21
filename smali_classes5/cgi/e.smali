.class public final synthetic Lcgi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgi/g;


# direct methods
.method public synthetic constructor <init>(Lcgi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgi/e;->b:Lcgi/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcgi/e;->b:Lcgi/g;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcgi/g;->Je()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
