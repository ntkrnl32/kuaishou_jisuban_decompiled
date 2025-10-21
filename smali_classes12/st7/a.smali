.class public final synthetic Lst7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/c;


# static fields
.field public static final synthetic a:Lst7/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lst7/a;

    invoke-direct {v0}, Lst7/a;-><init>()V

    sput-object v0, Lst7/a;->a:Lst7/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt7/c$a;)Lrt7/d;
    .locals 2

    .line 17104896
    invoke-interface {p1}, Lrt7/c$a;->a()Lrt7/d;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const-string v1, "ks.social"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Lrt7/d;->m(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x3

    .line 17104906
    invoke-virtual {v0, v1}, Lrt7/d;->k(I)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-interface {p1, v0}, Lrt7/c$a;->b(Lrt7/d;)Lrt7/d;

    .line 17104910
    .line 17104911
    .line 17104912
    return-object v0
.end method
