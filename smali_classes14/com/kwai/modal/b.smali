.class public final synthetic Lcom/kwai/modal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/modal/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/modal/b;

    invoke-direct {v0}, Lcom/kwai/modal/b;-><init>()V

    sput-object v0, Lcom/kwai/modal/b;->a:Lcom/kwai/modal/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kwai/modal/KrnReactModalHostSubViewManager;

    invoke-direct {v0}, Lcom/kwai/modal/KrnReactModalHostSubViewManager;-><init>()V

    return-object v0
.end method
