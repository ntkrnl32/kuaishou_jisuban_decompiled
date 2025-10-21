.class public Ly3a/b$c;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3a/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Ly3a/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ly3a/b;


# direct methods
.method public constructor <init>(Ly3a/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ly3a/b$c;->d:Ly3a/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `bundle` WHERE `id` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p2, Ly3a/h;

    .line 33882113
    .line 33882114
    const-class v0, Ly3a/b$c;

    .line 33882115
    .line 33882116
    const-string v1, "1"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    invoke-virtual {p2}, Ly3a/h;->g()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    const/4 v1, 0x1

    .line 33882130
    if-nez v0, :cond_1

    .line 33882131
    .line 33882132
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33882133
    .line 33882134
    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_1
    invoke-virtual {p2}, Ly3a/h;->g()Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p2

    .line 33882140
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    :goto_0
    return-void
.end method
