.class public final synthetic Lcom/kwai/framework/initmodule/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/initmodule/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/initmodule/c;

    invoke-direct {v0}, Lcom/kwai/framework/initmodule/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/initmodule/c;->b:Lcom/kwai/framework/initmodule/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 33554432
    sget p2, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;->b:I

    .line 33554433
    .line 33554434
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method
