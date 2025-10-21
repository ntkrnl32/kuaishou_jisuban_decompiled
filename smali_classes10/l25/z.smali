.class public final synthetic Ll25/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo25/h;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/j$a;


# direct methods
.method public synthetic constructor <init>(Lo25/h;Lcom/kuaishou/live/longconnection/connector/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/z;->b:Lo25/h;

    iput-object p2, p0, Ll25/z;->c:Lcom/kuaishou/live/longconnection/connector/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ll25/z;->b:Lo25/h;

    .line 262145
    .line 262146
    iget-object v1, p0, Ll25/z;->c:Lcom/kuaishou/live/longconnection/connector/j$a;

    .line 262147
    .line 262148
    iget-object v2, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 262149
    .line 262150
    iget-boolean v3, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->c:Z

    .line 262151
    .line 262152
    iget-boolean v1, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->d:Z

    .line 262153
    .line 262154
    invoke-virtual {v0, v2, v3, v1}, Lo25/h;->c(Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
