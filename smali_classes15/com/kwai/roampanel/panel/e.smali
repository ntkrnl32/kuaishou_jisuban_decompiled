.class public final synthetic Lcom/kwai/roampanel/panel/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# static fields
.field public static final synthetic b:Lcom/kwai/roampanel/panel/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/roampanel/panel/e;

    invoke-direct {v0}, Lcom/kwai/roampanel/panel/e;-><init>()V

    sput-object v0, Lcom/kwai/roampanel/panel/e;->b:Lcom/kwai/roampanel/panel/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/x;)V
    .locals 1

    .line 16842752
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
