.class public final synthetic Lw39/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lw39/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw39/z;

    invoke-direct {v0}, Lw39/z;-><init>()V

    sput-object v0, Lw39/z;->a:Lw39/z;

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

    new-instance v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;

    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;-><init>()V

    return-object v0
.end method
