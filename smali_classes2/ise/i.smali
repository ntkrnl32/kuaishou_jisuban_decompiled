.class public final synthetic Lise/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lise/k;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lise/k;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/i;->b:Lise/k;

    iput-wide p2, p0, Lise/i;->c:J

    iput p4, p0, Lise/i;->d:I

    iput-boolean p5, p0, Lise/i;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lise/i;->b:Lise/k;

    iget-wide v1, p0, Lise/i;->c:J

    iget v3, p0, Lise/i;->d:I

    iget-boolean v4, p0, Lise/i;->e:Z

    move-object v5, p1

    check-cast v5, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-static/range {v0 .. v5}, Lise/k;->P(Lise/k;JIZLcom/kwai/video/wayne/player/builder/WayneBuildData;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
