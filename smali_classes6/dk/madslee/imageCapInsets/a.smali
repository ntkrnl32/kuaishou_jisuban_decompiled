.class public final synthetic Ldk/madslee/imageCapInsets/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Ldk/madslee/imageCapInsets/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldk/madslee/imageCapInsets/a;

    invoke-direct {v0}, Ldk/madslee/imageCapInsets/a;-><init>()V

    sput-object v0, Ldk/madslee/imageCapInsets/a;->a:Ldk/madslee/imageCapInsets/a;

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

    new-instance v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetManager;

    invoke-direct {v0}, Ldk/madslee/imageCapInsets/RCTImageCapInsetManager;-><init>()V

    return-object v0
.end method
