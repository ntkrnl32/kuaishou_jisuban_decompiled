.class public final synthetic La7i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La7i/p;


# direct methods
.method public synthetic constructor <init>(La7i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/j;->b:La7i/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, La7i/j;->b:La7i/p;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16908291
    .line 16908292
    iput-object p1, v0, La7i/p;->e:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16908293
    .line 16908294
    return-void
.end method
