.class public Lrub/f$b;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrub/f;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lrub/f;


# direct methods
.method public constructor <init>(Lrub/f;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lrub/f$b;->d:Lrub/f;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Lg3/q0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "delete from yoda_loading_res_info where md5 = ?"

    return-object v0
.end method
