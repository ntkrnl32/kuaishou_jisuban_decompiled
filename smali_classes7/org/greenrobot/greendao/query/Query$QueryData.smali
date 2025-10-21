.class public final Lorg/greenrobot/greendao/query/Query$QueryData;
.super Lorg/greenrobot/greendao/query/AbstractQueryData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/greenrobot/greendao/query/Query;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T2:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/greenrobot/greendao/query/AbstractQueryData<",
        "TT2;",
        "Lorg/greenrobot/greendao/query/Query<",
        "TT2;>;>;"
    }
.end annotation


# instance fields
.field public final limitPosition:I

.field public final offsetPosition:I


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT2;*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0, p1, p2, p3}, Lorg/greenrobot/greendao/query/AbstractQueryData;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;)V

    .line 84475905
    .line 84475906
    .line 84475907
    iput p4, p0, Lorg/greenrobot/greendao/query/Query$QueryData;->limitPosition:I

    .line 84475908
    .line 84475909
    iput p5, p0, Lorg/greenrobot/greendao/query/Query$QueryData;->offsetPosition:I

    .line 84475910
    .line 84475911
    return-void
.end method


# virtual methods
.method public bridge synthetic createQuery()Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/Query$QueryData;->createQuery()Lorg/greenrobot/greendao/query/Query;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public createQuery()Lorg/greenrobot/greendao/query/Query;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/query/Query<",
            "TT2;>;"
        }
    .end annotation

    .line 393216
    new-instance v8, Lorg/greenrobot/greendao/query/Query;

    .line 393217
    .line 393218
    iget-object v2, p0, Lorg/greenrobot/greendao/query/AbstractQueryData;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 393219
    .line 393220
    iget-object v3, p0, Lorg/greenrobot/greendao/query/AbstractQueryData;->sql:Ljava/lang/String;

    .line 393221
    .line 393222
    iget-object v0, p0, Lorg/greenrobot/greendao/query/AbstractQueryData;->initialValues:[Ljava/lang/String;

    .line 393223
    .line 393224
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    move-object v4, v0

    .line 393229
    check-cast v4, [Ljava/lang/String;

    .line 393230
    .line 393231
    iget v5, p0, Lorg/greenrobot/greendao/query/Query$QueryData;->limitPosition:I

    .line 393232
    .line 393233
    iget v6, p0, Lorg/greenrobot/greendao/query/Query$QueryData;->offsetPosition:I

    .line 393234
    .line 393235
    const/4 v7, 0x0

    .line 393236
    move-object v0, v8

    .line 393237
    move-object v1, p0

    .line 393238
    invoke-direct/range {v0 .. v7}, Lorg/greenrobot/greendao/query/Query;-><init>(Lorg/greenrobot/greendao/query/Query$QueryData;Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;IILorg/greenrobot/greendao/query/Query$1;)V

    .line 393239
    .line 393240
    .line 393241
    return-object v8
.end method
