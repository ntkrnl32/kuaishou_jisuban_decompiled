.class public Lyn7/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn7/g;->c(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyn7/g;


# direct methods
.method public constructor <init>(Lyn7/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyn7/g$a;->a:Lyn7/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 38010880
    iget-object p1, p0, Lyn7/g$a;->a:Lyn7/g;

    .line 38010881
    .line 38010882
    const/4 p2, 0x1

    .line 38010883
    iput-boolean p2, p1, Lyn7/g;->g:Z

    .line 38010884
    .line 38010885
    iget v0, p1, Lyn7/g;->h:I

    .line 38010886
    .line 38010887
    add-int/2addr v0, p2

    .line 38010888
    iput v0, p1, Lyn7/g;->h:I

    .line 38010889
    .line 38010890
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lyn7/g$a;->a:Lyn7/g;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-boolean v0, p1, Lyn7/g;->g:Z

    .line 16908292
    .line 16908293
    iput v0, p1, Lyn7/g;->h:I

    .line 16908294
    .line 16908295
    return-void
.end method
