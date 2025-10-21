.class public final synthetic Lx49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lx49/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx49/a;

    invoke-direct {v0}, Lx49/a;-><init>()V

    sput-object v0, Lx49/a;->b:Lx49/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    .line 33554432
    sget-boolean p1, Lx49/b;->a:Z

    .line 33554433
    .line 33554434
    if-eqz p2, :cond_0

    .line 33554435
    .line 33554436
    const/4 p1, 0x0

    .line 33554437
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result p1

    .line 33554441
    sput-boolean p1, Lx49/b;->a:Z

    .line 33554442
    .line 33554443
    :cond_0
    return-void
.end method
