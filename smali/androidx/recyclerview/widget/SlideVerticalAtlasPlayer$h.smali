.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->Z(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$h;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$h;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 19070977
    .line 19070978
    iget v0, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->b:F

    .line 19070979
    .line 19070980
    const/16 v1, 0x3e8

    .line 19070981
    .line 19070982
    int-to-float v1, v1

    .line 19070983
    mul-float v0, v0, v1

    .line 19070984
    .line 19070985
    float-to-long v0, v0

    .line 19070986
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->b0(J)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$h;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->S()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$h;->a(Ljava/lang/Long;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
