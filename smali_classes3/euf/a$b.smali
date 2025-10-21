.class public final Leuf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leuf/a;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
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
.field public static final b:Leuf/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leuf/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leuf/a$b;

    invoke-direct {v0}, Leuf/a$b;-><init>()V

    sput-object v0, Leuf/a$b;->b:Leuf/a$b;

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

    .line 20905984
    check-cast p1, Lytf/e;

    .line 20905985
    .line 20905986
    const-class v0, Leuf/a$b;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 20905998
    .line 20905999
    iget-object p1, p1, Lytf/e;->message:Ljava/lang/String;

    .line 20906000
    .line 20906001
    if-nez p1, :cond_1

    .line 20906002
    .line 20906003
    const-string p1, ""

    .line 20906004
    .line 20906005
    :cond_1
    invoke-virtual {v0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
