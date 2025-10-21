.class public final synthetic Lcom/facebook/react/config/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luh/j;


# static fields
.field public static final synthetic a:Lcom/facebook/react/config/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/config/b0;

    invoke-direct {v0}, Lcom/facebook/react/config/b0;-><init>()V

    sput-object v0, Lcom/facebook/react/config/b0;->a:Lcom/facebook/react/config/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    sput-boolean p1, Luh/e;->s0:Z

    .line 17170439
    .line 17170440
    return-void
.end method
