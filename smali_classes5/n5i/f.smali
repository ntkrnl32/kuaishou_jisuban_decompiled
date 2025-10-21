.class public final synthetic Ln5i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ln5i/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5i/f;

    invoke-direct {v0}, Ln5i/f;-><init>()V

    sput-object v0, Ln5i/f;->b:Ln5i/f;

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
    invoke-static {v0}, Li3i/r;->b0(I)V

    .line 524290
    .line 524291
    .line 524292
    const v1, 0x7f120626

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "\u91cd\u7f6e\u6210\u529f!"

    .line 524296
    .line 524297
    invoke-static {v1, v2, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 524298
    .line 524299
    .line 524300
    return-void
.end method
