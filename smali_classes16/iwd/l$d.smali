.class public Liwd/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwd/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liwd/l;


# direct methods
.method public constructor <init>(Liwd/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/l$d;->b:Liwd/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    check-cast p1, Ljava/lang/Boolean;

    .line 22675457
    .line 22675458
    const-class v0, Liwd/l$d;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Liwd/l$d;->b:Liwd/l;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    invoke-virtual {v0, p1}, Liwd/l;->Je(Z)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method
