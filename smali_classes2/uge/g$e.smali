.class public final Luge/g$e;
.super Luge/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lkbg/o0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lkbg/o0;Z)V
    .locals 1

    .line 33816576
    const-string v0, "logPage"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, 0x0

    .line 33816582
    invoke-direct {p0, v0}, Luge/g;-><init>(Lrfk/u;)V

    .line 33816583
    .line 33816584
    .line 33816585
    iput-object p1, p0, Luge/g$e;->a:Lkbg/o0;

    .line 33816586
    .line 33816587
    iput-boolean p2, p0, Luge/g$e;->b:Z

    .line 33816588
    .line 33816589
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Luge/g$e;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
