.class public final synthetic Lcom/kuaishou/live/playeradapter/ownertransfer/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/playeradapter/ownertransfer/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/playeradapter/ownertransfer/a;

    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/playeradapter/ownertransfer/a;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 34013187
    .line 34013188
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34013193
    .line 34013194
    .line 34013195
    move-result p1

    .line 34013196
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p1

    .line 34013200
    return p1
.end method
