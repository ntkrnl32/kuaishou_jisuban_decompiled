.class public Lvwi/c$d$a;
.super Lvwi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvwi/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lvwi/c$d;


# direct methods
.method public constructor <init>(Lvwi/c$d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvwi/c$d$a;->a:Lvwi/c$d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lvwi/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lvwi/c$d;Lvwi/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lvwi/c$d$a;-><init>(Lvwi/c$d;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)Z
    .locals 0

    .line 17039360
    iget-object p1, p0, Lvwi/c$d$a;->a:Lvwi/c$d;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lvwi/c$d;->k:Lvwi/c;

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    const/4 p1, 0x1

    .line 17039368
    return p1
.end method
