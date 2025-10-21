.class public final Luge/g$n;
.super Luge/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkbg/o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkbg/o0;)V
    .locals 1

    .line 33816576
    const-string v0, "logPage"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, 0x0

    .line 33816582
    invoke-direct {p0, v0}, Luge/g;-><init>(Lrfk/u;)V

    .line 33816583
    .line 33816584
    .line 33816585
    iput-object p1, p0, Luge/g$n;->a:Ljava/lang/String;

    .line 33816586
    .line 33816587
    iput-object p2, p0, Luge/g$n;->b:Lkbg/o0;

    .line 33816588
    .line 33816589
    return-void
.end method
