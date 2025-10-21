.class public final synthetic Lfeb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# static fields
.field public static final synthetic a:Lfeb/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfeb/e;

    invoke-direct {v0}, Lfeb/e;-><init>()V

    sput-object v0, Lfeb/e;->a:Lfeb/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    return-object v0
.end method
