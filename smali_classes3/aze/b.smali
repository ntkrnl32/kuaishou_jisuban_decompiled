.class public final synthetic Laze/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Laze/i;


# direct methods
.method public synthetic constructor <init>(Laze/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/b;->a:Laze/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Laze/b;->a:Laze/i;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Laze/i;->F:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17170437
    .line 17170438
    return-void
.end method
