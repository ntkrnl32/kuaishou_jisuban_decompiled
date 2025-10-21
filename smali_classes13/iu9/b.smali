.class public final synthetic Liu9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Liu9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liu9/b;

    invoke-direct {v0}, Liu9/b;-><init>()V

    sput-object v0, Liu9/b;->a:Liu9/b;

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

    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    invoke-direct {v0}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;-><init>()V

    return-object v0
.end method
