.class public final synthetic Ln5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ln5i/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5i/b;

    invoke-direct {v0}, Ln5i/b;-><init>()V

    sput-object v0, Ln5i/b;->b:Ln5i/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const/4 v0, 0x0

    .line 524289
    invoke-static {v0}, Li3i/r;->W(Landroid/util/Pair;)V

    .line 524290
    .line 524291
    .line 524292
    invoke-static {v0}, Li3i/r;->Y(Landroid/util/Pair;)V

    .line 524293
    .line 524294
    .line 524295
    const v0, 0x7f120626

    .line 524296
    .line 524297
    .line 524298
    const/4 v1, 0x0

    .line 524299
    const-string v2, "\u91cd\u7f6eP\u9875\u6c14\u6ce1\u9891\u63a7\u6210\u529f"

    .line 524300
    .line 524301
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
