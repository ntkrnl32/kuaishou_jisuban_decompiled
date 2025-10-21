.class public final enum Lorg/greenrobot/greendao/identityscope/IdentityScopeType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/greenrobot/greendao/identityscope/IdentityScopeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

.field public static final enum None:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

.field public static final enum Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 1
    .line 2
    const-string v1, "Session"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 9
    .line 10
    new-instance v1, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 11
    .line 12
    const-string v3, "None"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->None:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 22
    .line 23
    aput-object v0, v3, v2

    .line 24
    .line 25
    aput-object v1, v3, v4

    .line 26
    .line 27
    sput-object v3, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->$VALUES:[Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/greenrobot/greendao/identityscope/IdentityScopeType;
    .locals 1

    .line 17039360
    const-class v0, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lorg/greenrobot/greendao/identityscope/IdentityScopeType;
    .locals 1

    .line 0
    sget-object v0, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->$VALUES:[Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 7
    .line 8
    return-object v0
.end method
