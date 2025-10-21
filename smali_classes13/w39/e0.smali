.class public final synthetic Lw39/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lw39/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw39/e0;

    invoke-direct {v0}, Lw39/e0;-><init>()V

    sput-object v0, Lw39/e0;->a:Lw39/e0;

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

    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;-><init>()V

    return-object v0
.end method
