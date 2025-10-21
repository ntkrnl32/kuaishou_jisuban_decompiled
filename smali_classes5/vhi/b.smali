.class public final synthetic Lvhi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lvhi/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvhi/b;

    invoke-direct {v0}, Lvhi/b;-><init>()V

    sput-object v0, Lvhi/b;->b:Lvhi/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const v0, 0x77cfa10c

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524292
    .line 524293
    .line 524294
    move-result-object v0

    .line 524295
    check-cast v0, Lbq8/c;

    .line 524296
    .line 524297
    invoke-interface {v0}, Lbq8/c;->K80()V

    .line 524298
    .line 524299
    .line 524300
    const v0, 0x7f120626

    .line 524301
    .line 524302
    .line 524303
    const-string v1, "\u5df2\u6e05\u9664\uff0c\u91cd\u542f\u751f\u6548"

    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
