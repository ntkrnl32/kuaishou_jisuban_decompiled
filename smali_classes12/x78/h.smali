.class public final synthetic Lx78/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lx78/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx78/h;

    invoke-direct {v0}, Lx78/h;-><init>()V

    sput-object v0, Lx78/h;->b:Lx78/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lu68/b;

    .line 17104897
    .line 17104898
    iget-boolean p1, p1, Lu68/b;->e:Z

    .line 17104899
    .line 17104900
    xor-int/lit8 p1, p1, 0x1

    .line 17104901
    .line 17104902
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    return-object p1
.end method
