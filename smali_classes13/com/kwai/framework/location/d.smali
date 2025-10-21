.class public final synthetic Lcom/kwai/framework/location/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lo59/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lo59/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/location/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/framework/location/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/framework/location/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/location/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/framework/location/d;->f:Landroid/app/Activity;

    iput-object p6, p0, Lcom/kwai/framework/location/d;->g:Lo59/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 131072
    move-object/from16 v0, p0

    .line 131073
    .line 131074
    iget-object v9, v0, Lcom/kwai/framework/location/d;->b:Ljava/lang/String;

    .line 131075
    .line 131076
    iget-object v10, v0, Lcom/kwai/framework/location/d;->c:Ljava/lang/String;

    .line 131077
    .line 131078
    iget-object v11, v0, Lcom/kwai/framework/location/d;->d:Ljava/lang/String;

    .line 131079
    .line 131080
    iget-object v12, v0, Lcom/kwai/framework/location/d;->e:Ljava/lang/String;

    .line 131081
    .line 131082
    iget-object v7, v0, Lcom/kwai/framework/location/d;->f:Landroid/app/Activity;

    .line 131083
    .line 131084
    iget-object v13, v0, Lcom/kwai/framework/location/d;->g:Lo59/e;

    .line 131085
    .line 131086
    const/4 v6, 0x4

    .line 131087
    const-string v2, "BUSINESS"

    .line 131088
    .line 131089
    move-object v1, v9

    .line 131090
    move-object v3, v10

    .line 131091
    move-object v4, v11

    .line 131092
    move-object v5, v12

    .line 131093
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/location/logger/LocationLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131094
    .line 131095
    .line 131096
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 131097
    .line 131098
    invoke-static {v1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v14

    .line 131102
    new-instance v1, Lx59/e;

    .line 131103
    .line 131104
    const/4 v2, 0x4

    .line 131105
    invoke-direct {v1, v2}, Lx59/e;-><init>(I)V

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v1, v7}, Lx59/e;->a(Landroid/app/Activity;)Lsdb/c$a;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v15

    .line 131112
    new-instance v8, Lm59/v;

    .line 131113
    .line 131114
    move-object v1, v8

    .line 131115
    move-object v2, v9

    .line 131116
    move v6, v14

    .line 131117
    move-object v0, v8

    .line 131118
    move-object v8, v13

    .line 131119
    invoke-direct/range {v1 .. v8}, Lm59/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Lo59/e;)V

    .line 131120
    .line 131121
    .line 131122
    const/4 v8, 0x0

    .line 131123
    invoke-interface {v15, v8, v0}, Lsdb/c$a;->c(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    new-instance v15, Lm59/x;

    .line 131128
    .line 131129
    move-object v1, v15

    .line 131130
    move-object v7, v13

    .line 131131
    invoke-direct/range {v1 .. v7}, Lm59/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/e;)V

    .line 131132
    .line 131133
    .line 131134
    invoke-interface {v0, v8, v15}, Lsdb/c$a;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    invoke-interface {v0}, Lsdb/c$a;->show()V

    .line 131139
    .line 131140
    .line 131141
    return-void
.end method
