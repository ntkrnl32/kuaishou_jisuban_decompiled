.class public final synthetic Lpge/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final synthetic b:Lpge/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpge/h;

    invoke-direct {v0}, Lpge/h;-><init>()V

    sput-object v0, Lpge/h;->b:Lpge/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16777216
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16777217
    .line 16777218
    new-instance v0, Luwd/i;

    .line 16777219
    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    invoke-direct {v0, v1}, Luwd/i;-><init>(Z)V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
