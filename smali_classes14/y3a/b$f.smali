.class public Ly3a/b$f;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3a/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ly3a/b;


# direct methods
.method public constructor <init>(Ly3a/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ly3a/b$f;->d:Ly3a/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lg3/q0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "\n    UPDATE bundle \n    SET install_dir_path = ?, compressState = ? \n    where bundle_id = ? and version_code = ?\n    "

    return-object v0
.end method
