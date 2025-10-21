.class public final synthetic Lzx7/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lzx7/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx7/a0;

    invoke-direct {v0}, Lzx7/a0;-><init>()V

    sput-object v0, Lzx7/a0;->b:Lzx7/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    sget-boolean p1, Lzx7/v0;->m:Z

    .line 17104899
    .line 17104900
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const/4 v0, 0x0

    .line 17104905
    new-array v0, v0, [Ljava/lang/Object;

    .line 17104906
    .line 17104907
    const-string v1, "PhotoLikeHelper"

    .line 17104908
    .line 17104909
    const-string v2, "doLikePhoto, success\uff01"

    .line 17104910
    .line 17104911
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
