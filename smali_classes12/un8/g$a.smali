.class public final Lun8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lun8/g;->i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/menu/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/menu/b;)V
    .locals 0

    iput-object p1, p0, Lun8/g$a;->b:Lcom/kwai/feature/api/social/message/menu/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lun8/g$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, "tk js2NativeInvoker: "

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v1, ", "

    .line 51118111
    .line 51118112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    const-string v0, "MsgMenu-TK"

    .line 51118123
    .line 51118124
    invoke-static {v0, p2}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p2, "closeSideBar"

    .line 51118128
    .line 51118129
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result p1

    .line 51118133
    if-eqz p1, :cond_3

    .line 51118134
    .line 51118135
    iget-object p1, p0, Lun8/g$a;->b:Lcom/kwai/feature/api/social/message/menu/b;

    .line 51118136
    .line 51118137
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/menu/b;->a:Landroid/app/Activity;

    .line 51118138
    .line 51118139
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 51118140
    .line 51118141
    if-eqz p2, :cond_1

    .line 51118142
    .line 51118143
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 51118144
    .line 51118145
    goto :goto_0

    .line 51118146
    :cond_1
    const/4 p1, 0x0

    .line 51118147
    :goto_0
    if-eqz p1, :cond_2

    .line 51118148
    .line 51118149
    sget-object p2, Lun8/h;->g:Lun8/h$a;

    .line 51118150
    .line 51118151
    invoke-virtual {p2, p1}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p1

    .line 51118155
    invoke-virtual {p1}, Lun8/h;->O0()Z

    .line 51118156
    .line 51118157
    .line 51118158
    :cond_2
    if-eqz p3, :cond_3

    .line 51118159
    .line 51118160
    const/4 p1, 0x1

    .line 51118161
    new-array p1, p1, [Ljava/lang/Object;

    .line 51118162
    .line 51118163
    const/4 p2, 0x0

    .line 51118164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118165
    .line 51118166
    aput-object v0, p1, p2

    .line 51118167
    .line 51118168
    invoke-interface {p3, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118169
    .line 51118170
    .line 51118171
    :cond_3
    const-string p1, "success"

    .line 51118172
    .line 51118173
    return-object p1
.end method
