.class public Lcpk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpk/a;->getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lorg/wonday/pdf/RCTPdfManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcpk/a;


# direct methods
.method public constructor <init>(Lcpk/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcpk/a$a;->a:Lcpk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lorg/wonday/pdf/RCTPdfManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/wonday/pdf/RCTPdfManager;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
