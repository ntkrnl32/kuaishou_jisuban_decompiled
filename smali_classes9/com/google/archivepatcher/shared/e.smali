.class public Lcom/google/archivepatcher/shared/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;ZI)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lks/b<",
            "TT;>;>;",
            "Ljava/io/File;",
            "Ljava/io/OutputStream;",
            "ZI)",
            "Ljava/util/List<",
            "Lks/b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86573056
    const/4 v1, 0x0

    .line 86573057
    if-eqz p3, :cond_0

    .line 86573058
    .line 86573059
    new-instance v0, Ljava/util/ArrayList;

    .line 86573060
    .line 86573061
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v2

    .line 86573065
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86573066
    .line 86573067
    .line 86573068
    goto :goto_0

    .line 86573069
    :cond_0
    move-object v0, v1

    .line 86573070
    :goto_0
    new-instance v2, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;

    .line 86573071
    .line 86573072
    move-object/from16 v3, p2

    .line 86573073
    .line 86573074
    move/from16 v4, p4

    .line 86573075
    .line 86573076
    invoke-direct {v2, v3, v4}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;-><init>(Ljava/io/OutputStream;I)V

    .line 86573077
    .line 86573078
    .line 86573079
    :try_start_0
    new-instance v3, Lcom/google/archivepatcher/shared/g;

    .line 86573080
    .line 86573081
    move-object/from16 v4, p1

    .line 86573082
    .line 86573083
    invoke-direct {v3, v4}, Lcom/google/archivepatcher/shared/g;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86573084
    .line 86573085
    .line 86573086
    :try_start_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86573087
    .line 86573088
    .line 86573089
    move-result-object v1

    .line 86573090
    const-wide/16 v4, 0x0

    .line 86573091
    .line 86573092
    move-wide v6, v4

    .line 86573093
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v8

    .line 86573097
    if-eqz v8, :cond_3

    .line 86573098
    .line 86573099
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573100
    .line 86573101
    .line 86573102
    move-result-object v8

    .line 86573103
    check-cast v8, Lks/b;

    .line 86573104
    .line 86573105
    invoke-virtual {v8}, Lks/b;->c()J

    .line 86573106
    .line 86573107
    .line 86573108
    move-result-wide v9

    .line 86573109
    sub-long/2addr v9, v6

    .line 86573110
    cmp-long v11, v9, v4

    .line 86573111
    .line 86573112
    if-lez v11, :cond_2

    .line 86573113
    .line 86573114
    invoke-virtual {v3, v6, v7, v9, v10}, Lcom/google/archivepatcher/shared/g;->b(JJ)V

    .line 86573115
    .line 86573116
    .line 86573117
    sget-object v6, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->COPY:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 86573118
    .line 86573119
    invoke-virtual {v2, v3, v6}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c(Ljava/io/InputStream;Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;)J

    .line 86573120
    .line 86573121
    .line 86573122
    :cond_2
    invoke-virtual {v8}, Lks/b;->c()J

    .line 86573123
    .line 86573124
    .line 86573125
    move-result-wide v6

    .line 86573126
    invoke-virtual {v8}, Lks/b;->a()J

    .line 86573127
    .line 86573128
    .line 86573129
    move-result-wide v9

    .line 86573130
    invoke-virtual {v3, v6, v7, v9, v10}, Lcom/google/archivepatcher/shared/g;->b(JJ)V

    .line 86573131
    .line 86573132
    .line 86573133
    invoke-virtual {v2}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->b()J

    .line 86573134
    .line 86573135
    .line 86573136
    move-result-wide v12

    .line 86573137
    sget-object v6, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->UNCOMPRESS_NOWRAP:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 86573138
    .line 86573139
    invoke-virtual {v2, v3, v6}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c(Ljava/io/InputStream;Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;)J

    .line 86573140
    .line 86573141
    .line 86573142
    invoke-virtual {v8}, Lks/b;->c()J

    .line 86573143
    .line 86573144
    .line 86573145
    move-result-wide v6

    .line 86573146
    invoke-virtual {v8}, Lks/b;->a()J

    .line 86573147
    .line 86573148
    .line 86573149
    move-result-wide v9

    .line 86573150
    add-long/2addr v6, v9

    .line 86573151
    if-eqz p3, :cond_1

    .line 86573152
    .line 86573153
    invoke-virtual {v2}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->b()J

    .line 86573154
    .line 86573155
    .line 86573156
    move-result-wide v9

    .line 86573157
    sub-long v14, v9, v12

    .line 86573158
    .line 86573159
    new-instance v9, Lks/b;

    .line 86573160
    .line 86573161
    invoke-virtual {v8}, Lks/b;->b()Ljava/lang/Object;

    .line 86573162
    .line 86573163
    .line 86573164
    move-result-object v16

    .line 86573165
    move-object v11, v9

    .line 86573166
    invoke-direct/range {v11 .. v16}, Lks/b;-><init>(JJLjava/lang/Object;)V

    .line 86573167
    .line 86573168
    .line 86573169
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86573170
    .line 86573171
    .line 86573172
    goto :goto_1

    .line 86573173
    :cond_3
    iget-wide v8, v3, Lcom/google/archivepatcher/shared/g;->f:J

    .line 86573174
    .line 86573175
    sub-long/2addr v8, v6

    .line 86573176
    cmp-long v1, v8, v4

    .line 86573177
    .line 86573178
    if-lez v1, :cond_4

    .line 86573179
    .line 86573180
    invoke-virtual {v3, v6, v7, v8, v9}, Lcom/google/archivepatcher/shared/g;->b(JJ)V

    .line 86573181
    .line 86573182
    .line 86573183
    sget-object v1, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->COPY:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 86573184
    .line 86573185
    invoke-virtual {v2, v3, v1}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c(Ljava/io/InputStream;Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86573186
    .line 86573187
    .line 86573188
    :cond_4
    :try_start_2
    invoke-virtual {v3}, Lcom/google/archivepatcher/shared/g;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86573189
    .line 86573190
    .line 86573191
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 86573192
    .line 86573193
    .line 86573194
    :catch_1
    return-object v0

    .line 86573195
    :catchall_0
    move-exception v0

    .line 86573196
    move-object v1, v3

    .line 86573197
    goto :goto_2

    .line 86573198
    :catchall_1
    move-exception v0

    .line 86573199
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Lcom/google/archivepatcher/shared/g;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 86573200
    .line 86573201
    .line 86573202
    :catch_2
    :try_start_5
    invoke-virtual {v2}, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 86573203
    .line 86573204
    .line 86573205
    :catch_3
    throw v0
.end method
