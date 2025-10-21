.class public Lyi0/e$h;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi0/e;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Lyi0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lyi0/e;


# direct methods
.method public constructor <init>(Lyi0/e;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyi0/e$h;->d:Lyi0/e;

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

    const-string v0, "DELETE FROM `material_data_entity` WHERE `id` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 34013184
    check-cast p2, Lyi0/a;

    .line 34013185
    .line 34013186
    const-class v0, Lyi0/e$h;

    .line 34013187
    .line 34013188
    const-string v1, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    const/4 v0, 0x1

    .line 34013198
    invoke-virtual {p2}, Lyi0/a;->a()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide v1

    .line 34013202
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34013203
    .line 34013204
    .line 34013205
    :goto_0
    return-void
.end method
