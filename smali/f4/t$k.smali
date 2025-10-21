.class public Lf4/t$k;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/t;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lf4/t;


# direct methods
.method public constructor <init>(Lf4/t;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/t$k;->d:Lf4/t;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lg3/q0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    return-object v0
.end method
