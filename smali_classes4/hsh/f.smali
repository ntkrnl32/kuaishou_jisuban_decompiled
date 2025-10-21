.class public final synthetic Lhsh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lhsh/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhsh/f;

    invoke-direct {v0}, Lhsh/f;-><init>()V

    sput-object v0, Lhsh/f;->b:Lhsh/f;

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

    .line 655360
    new-instance v0, Lkea/i$b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    const v1, 0x7f112935

    .line 655366
    .line 655367
    .line 655368
    invoke-virtual {v0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 655369
    .line 655370
    .line 655371
    const/4 v1, 0x1

    .line 655372
    invoke-virtual {v0, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 655373
    .line 655374
    .line 655375
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
