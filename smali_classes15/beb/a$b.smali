.class public final Lbeb/a$b;
.super Lcom/kwai/privacykit/interceptor/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/privacykit/interceptor/d<",
        "TT;",
        "Ljava/lang/RuntimeException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;Lcom/kwai/privacykit/model/InterceptCondition;)V
    .locals 9

    .line 186187776
    move-object v8, p0

    .line 186187777
    move-object v0, p1

    .line 186187778
    iput-object v0, v8, Lbeb/a$b;->i:Ljava/lang/String;

    .line 186187779
    .line 186187780
    move-object v0, p2

    .line 186187781
    iput-object v0, v8, Lbeb/a$b;->j:Ljava/lang/String;

    .line 186187782
    .line 186187783
    move-object v0, p3

    .line 186187784
    iput-object v0, v8, Lbeb/a$b;->k:Ljava/lang/Object;

    .line 186187785
    .line 186187786
    move-object v0, p4

    .line 186187787
    iput-object v0, v8, Lbeb/a$b;->l:Ljava/lang/String;

    .line 186187788
    .line 186187789
    move-object v0, p0

    .line 186187790
    move-object v1, p5

    .line 186187791
    move-object v2, p6

    .line 186187792
    move-object/from16 v3, p7

    .line 186187793
    .line 186187794
    move-object/from16 v4, p8

    .line 186187795
    .line 186187796
    move/from16 v5, p9

    .line 186187797
    .line 186187798
    move-object/from16 v6, p10

    .line 186187799
    .line 186187800
    move-object/from16 v7, p11

    .line 186187801
    .line 186187802
    invoke-direct/range {v0 .. v7}, Lcom/kwai/privacykit/interceptor/d;-><init>(Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;Lcom/kwai/privacykit/model/InterceptCondition;)V

    .line 186187803
    .line 186187804
    .line 186187805
    return-void
.end method


# virtual methods
.method public b(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
