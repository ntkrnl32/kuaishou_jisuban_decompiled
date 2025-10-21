.class public final Lh42/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh42/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh42/a;

    invoke-direct {v0}, Lh42/a;-><init>()V

    sput-object v0, Lh42/a;->a:Lh42/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_6

    const/16 v0, 0xc7

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_4

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x190

    if-eq p1, v0, :cond_1

    const/16 v0, 0x191

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, "null"

    goto :goto_0

    :pswitch_0
    const-string p1, "onUnbind"

    goto :goto_0

    :pswitch_1
    const-string p1, "destroy"

    goto :goto_0

    :pswitch_2
    const-string p1, "unbind"

    goto :goto_0

    :pswitch_3
    const-string p1, "onBind"

    goto :goto_0

    :pswitch_4
    const-string p1, "bind"

    goto :goto_0

    :pswitch_5
    const-string p1, "create"

    goto :goto_0

    :pswitch_6
    const-string p1, "init"

    goto :goto_0

    :cond_0
    const-string p1, "customDidShowTask"

    goto :goto_0

    :cond_1
    const-string p1, "customNormalTask"

    goto :goto_0

    :cond_2
    const-string p1, "onWillShowCanceled"

    goto :goto_0

    :cond_3
    const-string p1, "onWillShow"

    goto :goto_0

    :cond_4
    const-string p1, "bindFinish"

    goto :goto_0

    :cond_5
    const-string p1, "bindStart"

    goto :goto_0

    :cond_6
    const-string p1, "changeState"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
