.class public final synthetic Lv49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lv49/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv49/b;

    invoke-direct {v0}, Lv49/b;-><init>()V

    sput-object v0, Lv49/b;->b:Lv49/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    sget-object v0, Lcom/kuaishou/krn/i;->a:Lcom/kuaishou/krn/i;

    .line 65537
    .line 65538
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 65539
    .line 65540
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/i;->a(DD)V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    invoke-static {v0}, La59/d;->b(Z)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
