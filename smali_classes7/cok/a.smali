.class public final Lcok/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lorg/koin/core/logger/a;

.field public final b:Lorg/koin/core/scope/Scope;

.field public final c:Lfok/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/logger/a;Lorg/koin/core/scope/Scope;Lfok/a;)V
    .locals 1

    .line 51052544
    const-string v0, "logger"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "scope"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcok/a;->a:Lorg/koin/core/logger/a;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcok/a;->b:Lorg/koin/core/scope/Scope;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lcok/a;->c:Lfok/a;

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(Lorg/koin/core/logger/a;Lorg/koin/core/scope/Scope;Lfok/a;ILrfk/u;)V
    .locals 0

    .line 84475904
    const/4 p3, 0x0

    .line 84475905
    invoke-direct {p0, p1, p2, p3}, Lcok/a;-><init>(Lorg/koin/core/logger/a;Lorg/koin/core/scope/Scope;Lfok/a;)V

    .line 84475906
    .line 84475907
    .line 84475908
    return-void
.end method


# virtual methods
.method public final a()Lorg/koin/core/logger/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcok/a;->a:Lorg/koin/core/logger/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lorg/koin/core/scope/Scope;
    .locals 1

    .line 0
    iget-object v0, p0, Lcok/a;->b:Lorg/koin/core/scope/Scope;

    .line 1
    .line 2
    return-object v0
.end method
