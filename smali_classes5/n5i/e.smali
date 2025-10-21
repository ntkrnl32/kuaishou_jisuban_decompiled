.class public final synthetic Ln5i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ln5i/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5i/e;

    invoke-direct {v0}, Ln5i/e;-><init>()V

    sput-object v0, Ln5i/e;->b:Ln5i/e;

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
    const-wide/16 v0, -0x1

    .line 524289
    .line 524290
    invoke-static {v0, v1}, Ljai/q;->f(J)V

    .line 524291
    .line 524292
    .line 524293
    const v0, 0x7f120626

    .line 524294
    .line 524295
    .line 524296
    const/4 v1, 0x0

    .line 524297
    const-string v2, "\u91cd\u7f6e\u6210\u529f!"

    .line 524298
    .line 524299
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
