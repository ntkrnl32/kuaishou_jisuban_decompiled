.class public final synthetic Ljli/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lls/h;


# direct methods
.method public synthetic constructor <init>(Lls/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljli/c;->b:Lls/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljli/c;->b:Lls/h;

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    return-object p1
.end method
