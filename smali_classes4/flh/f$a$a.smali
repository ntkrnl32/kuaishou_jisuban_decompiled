.class public final Lflh/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;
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
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lflh/f$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lflh/f$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lflh/f$a$a;

    invoke-direct {v0}, Lflh/f$a$a;-><init>()V

    sput-object v0, Lflh/f$a$a;->b:Lflh/f$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lflh/f$a$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lflh/f;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Lflh/f;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lflh/f;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method
