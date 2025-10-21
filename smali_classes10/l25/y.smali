.class public final synthetic Ll25/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/j;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;I[BZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/y;->b:Lcom/kuaishou/live/longconnection/connector/j;

    iput p2, p0, Ll25/y;->c:I

    iput-object p3, p0, Ll25/y;->d:[B

    iput-boolean p4, p0, Ll25/y;->e:Z

    iput-boolean p5, p0, Ll25/y;->f:Z

    iput-boolean p6, p0, Ll25/y;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Ll25/y;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262145
    .line 262146
    iget v2, p0, Ll25/y;->c:I

    .line 262147
    .line 262148
    iget-object v3, p0, Ll25/y;->d:[B

    .line 262149
    .line 262150
    iget-boolean v4, p0, Ll25/y;->e:Z

    .line 262151
    .line 262152
    iget-boolean v5, p0, Ll25/y;->f:Z

    .line 262153
    .line 262154
    iget-boolean v6, p0, Ll25/y;->g:Z

    .line 262155
    .line 262156
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->q:Lo25/e;

    .line 262157
    .line 262158
    invoke-virtual/range {v1 .. v6}, Lo25/e;->c(I[BZZZ)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
