.class public Lyi0/e$g;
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
        "Lyi0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lyi0/e;


# direct methods
.method public constructor <init>(Lyi0/e;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyi0/e$g;->d:Lyi0/e;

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

    const-string v0, "DELETE FROM `splash_material_map` WHERE `splash_id` = ? AND `material_name` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    check-cast p2, Lyi0/h;

    .line 34013185
    .line 34013186
    const-class v0, Lyi0/e$g;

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
    goto :goto_1

    .line 34013197
    :cond_0
    invoke-virtual {p2}, Lyi0/h;->b()Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    const/4 v1, 0x1

    .line 34013202
    if-nez v0, :cond_1

    .line 34013203
    .line 34013204
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34013205
    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    invoke-virtual {p2}, Lyi0/h;->b()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :goto_0
    invoke-virtual {p2}, Lyi0/h;->a()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    const/4 v1, 0x2

    .line 34013220
    if-nez v0, :cond_2

    .line 34013221
    .line 34013222
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34013223
    .line 34013224
    .line 34013225
    goto :goto_1

    .line 34013226
    :cond_2
    invoke-virtual {p2}, Lyi0/h;->a()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p2

    .line 34013230
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    :goto_1
    return-void
.end method
