.class public Landroidx/appcompat/widget/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/widget/TextView;)Z
    .locals 2

    .line 18546688
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    const-string v1, "getHorizontallyScrolling"

    .line 18546691
    .line 18546692
    invoke-static {p1, v1, v0}, Landroidx/appcompat/widget/c;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    check-cast p1, Ljava/lang/Boolean;

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method
