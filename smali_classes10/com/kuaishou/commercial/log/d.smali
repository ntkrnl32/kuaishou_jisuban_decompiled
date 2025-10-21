.class public final synthetic Lcom/kuaishou/commercial/log/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/log/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/log/d;

    invoke-direct {v0}, Lcom/kuaishou/commercial/log/d;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/log/d;->b:Lcom/kuaishou/commercial/log/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lf37/d;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908291
    .line 16908292
    const/16 v0, 0xc2

    .line 16908293
    .line 16908294
    iput v0, p1, Lf37/e;->b:I

    .line 16908295
    .line 16908296
    const/4 v0, 0x2

    .line 16908297
    iput v0, p1, Lf37/e;->p0:I

    .line 16908298
    .line 16908299
    const-string v0, "CLICK_JUMP"

    .line 16908300
    .line 16908301
    iput-object v0, p1, Lf37/e;->M1:Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-void
.end method
