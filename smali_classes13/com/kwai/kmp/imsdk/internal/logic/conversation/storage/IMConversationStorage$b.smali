.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:[B

.field public final h:[B


# direct methods
.method public constructor <init>(JJJLjava/lang/String;JJ[B[B)V
    .locals 1

    .line 137297920
    const-string v0, "conversationID"

    .line 137297921
    .line 137297922
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297926
    .line 137297927
    .line 137297928
    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->a:J

    .line 137297929
    .line 137297930
    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->b:J

    .line 137297931
    .line 137297932
    iput-wide p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->c:J

    .line 137297933
    .line 137297934
    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->d:Ljava/lang/String;

    .line 137297935
    .line 137297936
    iput-wide p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->e:J

    .line 137297937
    .line 137297938
    iput-wide p10, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->f:J

    .line 137297939
    .line 137297940
    iput-object p12, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->g:[B

    .line 137297941
    .line 137297942
    iput-object p13, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->h:[B

    .line 137297943
    .line 137297944
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
