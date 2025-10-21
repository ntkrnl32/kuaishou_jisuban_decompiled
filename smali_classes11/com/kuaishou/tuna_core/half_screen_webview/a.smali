.class public final synthetic Lcom/kuaishou/tuna_core/half_screen_webview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna_core/half_screen_webview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_core/half_screen_webview/a;

    invoke-direct {v0}, Lcom/kuaishou/tuna_core/half_screen_webview/a;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_core/half_screen_webview/a;->b:Lcom/kuaishou/tuna_core/half_screen_webview/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    const-string v0, "execute tuna half webview operate error!"

    return-object v0
.end method
