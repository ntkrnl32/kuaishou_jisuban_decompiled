.class public final Lc18/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/component/tabs/panel/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/component/tabs/panel/m;)V
    .locals 1

    .line 33816576
    const-string v0, "pageBuilder"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lc18/f;->a:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lc18/f;->b:Lcom/kwai/component/tabs/panel/m;

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/tabs/panel/m;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc18/f;->b:Lcom/kwai/component/tabs/panel/m;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc18/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
