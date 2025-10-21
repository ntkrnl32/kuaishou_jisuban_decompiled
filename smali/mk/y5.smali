.class public final synthetic Lmk/y5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/y5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18546688
    iget-object v0, p0, Lmk/y5;->b:Ljava/lang/String;

    .line 18546689
    .line 18546690
    check-cast p1, Ljava/lang/Boolean;

    .line 18546691
    .line 18546692
    new-instance v1, Ljvc/a;

    .line 18546693
    .line 18546694
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    invoke-direct {v1, v0, p1}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v1
.end method
