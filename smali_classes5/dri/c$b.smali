.class public Ldri/c$b;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldri/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Ldri/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ldri/c;


# direct methods
.method public constructor <init>(Ldri/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldri/c$b;->d:Ldri/c;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `FolUserSearch` WHERE `id` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    check-cast p2, Ldri/a;

    .line 34209793
    .line 34209794
    const-class v0, Ldri/c$b;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const/4 v0, 0x1

    .line 34209806
    invoke-virtual {p2}, Ldri/a;->b()J

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide v1

    .line 34209810
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34209811
    .line 34209812
    .line 34209813
    :goto_0
    return-void
.end method
