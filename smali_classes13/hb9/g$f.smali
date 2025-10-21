.class public Lhb9/g$f;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb9/g;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lhb9/g;


# direct methods
.method public constructor <init>(Lhb9/g;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhb9/g$f;->d:Lhb9/g;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Lg3/q0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM plugin_increment_cache"

    return-object v0
.end method
