.class public final synthetic Lbta/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/y;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbta/y;->b:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    new-instance p1, Lk1/a;

    .line 16777221
    .line 16777222
    invoke-direct {p1, v0}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    return-object p1
.end method
