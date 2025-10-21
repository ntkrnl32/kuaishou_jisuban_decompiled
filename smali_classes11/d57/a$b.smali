.class public final Ld57/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld57/a;->b(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ld57/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld57/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld57/a$b;

    invoke-direct {v0}, Ld57/a$b;-><init>()V

    sput-object v0, Ld57/a$b;->b:Ld57/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Ld57/a$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const p1, 0x7f120625

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f11194a

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
