.class public abstract Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
.super Landroidx/room/RoomDatabase;
.source "kSourceFile"


# static fields
.field public static final n:Lh3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase$a;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x2

    .line 262148
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase$a;-><init>(II)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->n:Lh3/c;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public abstract F()La10/b;
.end method
