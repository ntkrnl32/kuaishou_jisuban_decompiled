.class public abstract Lcom/kwai/yoda/store/db/YodaDatabase;
.super Landroidx/room/RoomDatabase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/store/db/YodaDatabase$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final n:I = 0xf

.field public static final o:Lcom/kwai/yoda/store/db/YodaDatabase$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/store/db/YodaDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/store/db/YodaDatabase$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/store/db/YodaDatabase;->o:Lcom/kwai/yoda/store/db/YodaDatabase$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract F()Lxtb/b;
.end method

.method public abstract G()Lrub/b;
.end method

.method public abstract H()Lrub/e;
.end method

.method public abstract I()Lqvb/b;
.end method

.method public abstract J()Lqvb/e;
.end method

.method public abstract K()Lxtb/d;
.end method
