.class public final synthetic Lkb5/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lkb5/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkb5/y;

    invoke-direct {v0}, Lkb5/y;-><init>()V

    sput-object v0, Lkb5/y;->b:Lkb5/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lw62/g;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 16908295
    .line 16908296
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const/16 p1, 0x8

    .line 16908306
    .line 16908307
    const/16 v1, 0x19

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p1, v0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
