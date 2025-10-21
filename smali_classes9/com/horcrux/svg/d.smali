.class public final synthetic Lcom/horcrux/svg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/horcrux/svg/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/horcrux/svg/d;

    invoke-direct {v0}, Lcom/horcrux/svg/d;-><init>()V

    sput-object v0, Lcom/horcrux/svg/d;->a:Lcom/horcrux/svg/d;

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

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$PathViewManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$PathViewManager;-><init>()V

    return-object v0
.end method
