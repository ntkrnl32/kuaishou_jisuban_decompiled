.class public final synthetic Lcom/duomi/wlb/lang/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/e;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/e;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/e;->b:Lcom/duomi/wlb/lang/e;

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

    .line 18546688
    check-cast p1, Ljava/lang/Character;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method
