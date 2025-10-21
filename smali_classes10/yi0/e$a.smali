.class public Lyi0/e$a;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi0/e;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lyi0/e;


# direct methods
.method public constructor <init>(Lyi0/e;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyi0/e$a;->d:Lyi0/e;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lg3/q0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM material_data_entity"

    return-object v0
.end method
