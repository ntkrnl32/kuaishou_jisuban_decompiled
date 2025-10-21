.class public final synthetic Ldpb/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ldpb/q0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpb/q0;

    invoke-direct {v0}, Ldpb/q0;-><init>()V

    sput-object v0, Ldpb/q0;->b:Ldpb/q0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 25034752
    move-object/from16 v0, p1

    .line 25034753
    .line 25034754
    check-cast v0, Ln37/c$a;

    .line 25034755
    .line 25034756
    new-instance v17, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 25034757
    .line 25034758
    iget-object v2, v0, Ln37/c$a;->a:Ljava/lang/String;

    .line 25034759
    .line 25034760
    iget-wide v3, v0, Ln37/c$a;->b:J

    .line 25034761
    .line 25034762
    iget-wide v5, v0, Ln37/c$a;->c:J

    .line 25034763
    .line 25034764
    iget-object v7, v0, Ln37/c$a;->d:Ljava/lang/String;

    .line 25034765
    .line 25034766
    iget v8, v0, Ln37/c$a;->e:I

    .line 25034767
    .line 25034768
    iget-boolean v9, v0, Ln37/c$a;->f:Z

    .line 25034769
    .line 25034770
    iget-wide v10, v0, Ln37/c$a;->g:J

    .line 25034771
    .line 25034772
    iget-wide v12, v0, Ln37/c$a;->h:J

    .line 25034773
    .line 25034774
    iget-boolean v14, v0, Ln37/c$a;->i:Z

    .line 25034775
    .line 25034776
    iget v15, v0, Ln37/c$a;->j:I

    .line 25034777
    .line 25034778
    iget-object v0, v0, Ln37/c$a;->k:Ljava/lang/String;

    .line 25034779
    .line 25034780
    move-object/from16 v1, v17

    .line 25034781
    .line 25034782
    move-object/from16 v16, v0

    .line 25034783
    .line 25034784
    invoke-direct/range {v1 .. v16}, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;IZJJZILjava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-object v17
.end method
